#!/usr/bin/env python3
"""ZYVIX v54 edits. Applies all source edits to the v53 working tree.
Run once from the zyvix-v1 dir. Every replacement asserts its count."""
import sys, os

V = os.path.expanduser("~/workspace/kinecut-apk/typemotion-rework/zyvix-v1/decode-zyvix-v1")

def rep(path, old, new, count=1):
    with open(path, encoding="utf-8") as f:
        s = f.read()
    n = s.count(old)
    assert n == count, f"{path}: expected {count}x, found {n}x for {old[:70]!r}"
    with open(path, "w", encoding="utf-8") as f:
        f.write(s.replace(old, new))
    print(f"OK {os.path.relpath(path, V)}: {old[:50]!r} -> {new[:50]!r}")

def rep_range(path, start_line, end_line, old, new, count=1):
    """Replace only within lines[start_line-1:end_line-1] (1-based inclusive)."""
    with open(path, encoding="utf-8") as f:
        lines = f.readlines()
    seg = "".join(lines[start_line - 1:end_line - 1])
    n = seg.count(old)
    assert n == count, f"{path} lines {start_line}-{end_line}: expected {count}x, found {n}x for {old[:60]!r}"
    seg = seg.replace(old, new)
    lines[start_line - 1:end_line - 1] = seg.splitlines(keepends=True)
    with open(path, "w", encoding="utf-8") as f:
        f.writelines(lines)
    print(f"OK {os.path.relpath(path, V)}[{start_line}-{end_line}]: {old[:50]!r}")

# ---- 1. version bump 53/3.9.14 -> 54/3.9.15 ----
rep(f"{V}/apktool.yml", "  versionCode: 53\n", "  versionCode: 54\n")
rep(f"{V}/apktool.yml", "  versionName: 3.9.14\n", "  versionName: 3.9.15\n")
rep(f"{V}/smali_classes2/F7/b.smali", 'const-string v2, "3.9.14"', 'const-string v2, "3.9.15"')
rep(f"{V}/smali_classes2/p7/b.smali",
    'const-string v1, "App: Zyvix 3.9.14 (53, release)\\nDevice: "',
    'const-string v1, "App: Zyvix 3.9.15 (54, release)\\nDevice: "')
rep(f"{V}/smali_classes2/typespark/settings/SettingsDialog.smali",
    'const-string v0, "3.9.14"', 'const-string v0, "3.9.15"')
rep(f"{V}/smali_classes2/typespark/settings/SettingsDialog.smali",
    'const-string v0, "Zyvix 3.9.14 (53)\\nMotion Type\\ncom.typespark.app"',
    'const-string v0, "Zyvix 3.9.15 (54)\\nMotion Type\\ncom.typespark.app"')

# ---- 2. NavHolder (new file) ----
navholder = '''.class public final Ltypespark/ui/NavHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static nav:LX2/C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static goHome()V
    .locals 3

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    invoke-virtual {v0}, LX2/C;->h()LX2/x;

    move-result-object v1

    if-eqz v1, :cond_nav

    iget-object v1, v1, LX2/x;->H:Ljava/lang/String;

    const-string v2, "home"

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_nav

    :cond_done
    return-void

    :cond_nav
    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    const-string v1, "home"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-void
.end method

.method public static goSetup()V
    .locals 3

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    const-string v1, "setup?edit=true&next=home"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    :cond_done
    return-void
.end method

.method public static goTutorials()V
    .locals 3

    sget-object v0, Ltypespark/ui/NavHolder;->nav:LX2/C;

    if-eqz v0, :cond_done

    const-string v1, "tutorial_kt"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    :cond_done
    return-void
.end method
'''
with open(f"{V}/smali_classes2/typespark/ui/NavHolder.smali", "w", encoding="utf-8") as f:
    f.write(navholder)
print("OK new NavHolder.smali")

# ---- 3. stash NavController in T7/E constructor ----
rep(f"{V}/smali_classes2/T7/E.smali",
    "    iput-object p3, p0, LT7/E;->F:Ljava/lang/Object;\n",
    "    iput-object p3, p0, LT7/E;->F:Ljava/lang/Object;\n\n    sput-object p3, Ltypespark/ui/NavHolder;->nav:LX2/C;\n")

# ---- 4. Home button actually navigates home (a8/w was a no-op) ----
rep(f"{V}/smali_classes2/a8/w.smali",
    """.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method""",
    """.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ltypespark/ui/NavHolder;->goHome()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method""")

# ---- 5. bottom nav: gold-only glyphs + gold text for all three items ----
rep(f"{V}/smali_classes2/a8/b.smali",
    'const-string v3, "\\ud83c\\udfe0 Home"', 'const-string v3, "\\u2302 Home"')
rep(f"{V}/smali_classes2/a8/b.smali",
    'const-string v3, "\\ud83d\\ude80 Upcoming"', 'const-string v3, "\\u2726 Upcoming"')
rep(f"{V}/smali_classes2/a8/b.smali",
    'const-string v3, "\\u2699\\ufe0f Settings"', 'const-string v3, "\\u2699 Settings"')
# Upcoming + Settings text colour q (blue-grey) -> l (light gold), method n only (lines 4898-5290)
rep_range(f"{V}/smali_classes2/a8/b.smali", 4898, 5290,
          "sget-wide v5, Lg8/a;->q:J", "sget-wide v5, Lg8/a;->l:J", count=2)

# ---- 6. tile stagger widen 70ms -> 150ms per tile ----
rep(f"{V}/smali_classes2/a8/b.smali",
    "    mul-int/lit8 v14, v14, 0x46", "    mul-int/lit8 v14, v14, 0x96")

# ---- 7. trust-pills footer entrance (AnimatedVisibility, fade+slide, 500ms delay) ----
old_j = "    invoke-static {v6, v10}, La8/b;->j(ILX/o;)V\n"
new_j = """    # v54 footer entrance: remember visible=false
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v38

    sget-object v39, LX/k;->a:LX/M;

    if-ne v38, v39, :cond_v54_state

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, LX/M;->G:LX/M;

    invoke-static {v38, v39}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v38

    invoke-virtual {v10, v38}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_v54_state
    check-cast v38, LX/T;

    # v54 footer entrance: LaunchedEffect flips visible to true once
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v39

    sget-object v40, LX/k;->a:LX/M;

    if-ne v39, v40, :cond_v54_fx

    new-instance v39, La8/r;

    const/4 v40, 0x0

    invoke-direct {v39, v38, v40}, La8/r;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v10, v39}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_v54_fx
    check-cast v39, Le9/d;

    sget-object v40, LQ8/o;->a:LQ8/o;

    invoke-static {v10, v39, v40}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    # v54 footer entrance: read visible
    invoke-interface {v38}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual {v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    # v54 footer entrance: enter = fadeIn(tween 450/500) + slideInVertically(tween 450/500, h/6)
    const/16 v38, 0x1c2

    const/16 v39, 0x1f4

    const/4 v40, 0x0

    const/4 v41, 0x4

    invoke-static {v38, v39, v40, v41}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v42

    const/4 v43, 0x2

    invoke-static {v42, v43}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v42

    invoke-static {v38, v39, v40, v41}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v44

    new-instance v45, LN8/a;

    const/16 v43, 0x15

    invoke-direct {v45, v43}, LN8/a;-><init>(I)V

    invoke-static {v45, v44}, Lt/B;->g(Lkotlin/jvm/functions/Function1;Lu/B;)Lt/G;

    move-result-object v44

    invoke-virtual {v42, v44}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v32

    # v54 footer entrance: content lambda (trust pills)
    new-instance v35, La8/q;

    invoke-direct {v35, v6}, La8/q;-><init>(I)V

    const v38, 0x4e415650

    invoke-static {v38, v35, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v35

    # v54 footer entrance: AnimatedVisibility
    sget-object v31, Lj0/n;->B:Lj0/n;

    const/4 v33, 0x0

    const/4 v34, 0x0

    move-object/from16 v36, v10

    const v37, 0x180006

    invoke-static/range {v30 .. v37}, Landroidx/compose/animation/a;->b(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;I)V
"""
rep(f"{V}/smali_classes2/a8/e.smali", old_j, new_j)

# ---- 7b. new content-lambda class La8/q (Function3, calls a8/b.j) ----
q_cls = '''.class public final synthetic La8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La8/q;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    check-cast v0, LX/o;

    iget v1, p0, La8/q;->B:I

    invoke-static {v1, v0}, La8/b;->j(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
'''
with open(f"{V}/smali_classes2/a8/q.smali", "w", encoding="utf-8") as f:
    f.write(q_cls)
print("OK new La8/q.smali")

# ---- 7c. new LaunchedEffect lambda La8/r (flips one Boolean state to true) ----
r_cls = '''.class public final La8/r;
.super LX8/i;
.source "SourceFile"


# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;


# direct methods
.method public constructor <init>(LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, La8/r;->B:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, La8/r;

    iget-object v0, p0, La8/r;->B:LX/T;

    invoke-direct {p1, v0, p2}, La8/r;-><init>(LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, La8/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, La8/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, La8/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La8/r;->B:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La8/r;->B:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
'''
with open(f"{V}/smali_classes2/a8/r.smali", "w", encoding="utf-8") as f:
    f.write(r_cls)
print("OK new La8/r.smali")

# ---- 8. SettingsDialog: Setup section (API Keys Setup + Tutorials) ----
sd = f"{V}/smali_classes2/typespark/settings/SettingsDialog.smali"
with open(sd, encoding="utf-8") as f:
    s = f.read()
anchor = '    const-string v6, "About"\n'
assert s.count(anchor) == 1, f"About anchor count {s.count(anchor)}"
setup_block = """    const-string v6, "Setup"

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {p0, v6, v7, v4}, Ltypespark/settings/SettingsDialog;->boldText(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    const/16 v7, 0x4

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "API Keys Setup"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

    const-string v6, "Tutorials"

    invoke-static {p0, v6}, Ltypespark/settings/SettingsDialog;->button(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ltypespark/settings/SettingsDialog$ClickListener;

    const/16 v8, 0x8

    invoke-direct {v7, p0, v1, p1, v8}, Ltypespark/settings/SettingsDialog$ClickListener;-><init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v7, 0x10

    invoke-static {v3, v6, p0, v7}, Ltypespark/settings/SettingsDialog;->add(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/content/Context;I)V

"""
s = s.replace(anchor, setup_block + anchor, 1)
with open(sd, "w", encoding="utf-8") as f:
    f.write(s)
print("OK SettingsDialog Setup section inserted")

# ---- 8b. ClickListener cases 7 (setup) + 8 (tutorials) ----
cl = f"{V}/smali_classes2/typespark/settings/SettingsDialog$ClickListener.smali"
rep(cl,
    """    const/4 v1, 0x5

    if-eq v0, v1, :cond_share

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;""",
    """    const/4 v1, 0x5

    if-eq v0, v1, :cond_share

    const/4 v1, 0x7

    if-eq v0, v1, :cond_setup

    const/16 v1, 0x8

    if-eq v0, v1, :cond_tutorials

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;""")
rep(cl,
    """    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_update""",
    """    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_setup
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Ltypespark/ui/NavHolder;->goSetup()V

    return-void

    :cond_tutorials
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Ltypespark/ui/NavHolder;->goTutorials()V

    return-void

    :cond_update""")

print("ALL v54 EDITS APPLIED")
