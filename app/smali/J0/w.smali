.class public final LJ0/w;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LI0/k0;
.implements LI0/q0;
.implements Landroidx/lifecycle/e;


# static fields
.field public static a1:Ljava/lang/Class;

.field public static b1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:LJ0/j;

.field public B:J

.field public final B0:LJ0/k;

.field public final C:Z

.field public final C0:LX0/C;

.field public final D:LI0/I;

.field public final D0:LX0/A;

.field public final E:LX/b0;

.field public final E0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final F:Landroidx/compose/ui/focus/b;

.field public final F0:LJ0/q0;

.field public G:LV8/h;

.field public final G0:LJ0/z0;

.field public final H:LJ0/u0;

.field public final H0:LX/b0;

.field public final I:LJ0/f1;

.field public I0:I

.field public final J:Lq0/u;

.field public final J0:LX/b0;

.field public final K:LI0/G;

.field public final K0:Ly0/b;

.field public final L:LJ0/w;

.field public final L0:Lz0/c;

.field public final M:LP0/o;

.field public final M0:LH0/d;

.field public final N:LJ0/I;

.field public final N0:LJ0/X;

.field public O:Ll0/d;

.field public O0:Landroid/view/MotionEvent;

.field public final P:LJ0/g;

.field public P0:J

.field public final Q:Lq0/g;

.field public final Q0:LF3/s;

.field public final R:Lk0/f;

.field public final R0:LZ/d;

.field public final S:Ljava/util/ArrayList;

.field public final S0:LA1/b;

.field public T:Ljava/util/ArrayList;

.field public final T0:LI1/t;

.field public U:Z

.field public U0:Z

.field public V:Z

.field public final V0:LJ0/t;

.field public final W:LC0/d;

.field public final W0:LJ0/j0;

.field public X0:Z

.field public final Y0:LO0/k;

.field public final Z0:LJ0/s;

.field public final a0:LC0/v;

.field public b0:Lkotlin/jvm/functions/Function1;

.field public final c0:Lk0/a;

.field public d0:Z

.field public final e0:LJ0/h;

.field public final f0:LI0/m0;

.field public g0:Z

.field public h0:LJ0/h0;

.field public i0:LJ0/v0;

.field public j0:Ld1/a;

.field public k0:Z

.field public final l0:LI0/V;

.field public final m0:LJ0/e0;

.field public n0:J

.field public final o0:[I

.field public final p0:[F

.field public final q0:[F

.field public final r0:[F

.field public s0:J

.field public t0:Z

.field public u0:J

.field public v0:Z

.field public final w0:LX/b0;

.field public final x0:LX/A;

.field public y0:Lkotlin/jvm/functions/Function1;

.field public final z0:LJ0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LV8/h;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LJ0/w;->B:J

    const/4 v9, 0x1

    iput-boolean v9, v2, LJ0/w;->C:Z

    new-instance v0, LI0/I;

    invoke-direct {v0}, LI0/I;-><init>()V

    iput-object v0, v2, LJ0/w;->D:LI0/I;

    invoke-static {v8}, Li5/g6;->a(Landroid/content/Context;)Ld1/d;

    move-result-object v0

    sget-object v10, LX/M;->E:LX/M;

    invoke-static {v0, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, v2, LJ0/w;->E:LX/b0;

    new-instance v11, LP0/d;

    invoke-direct {v11}, Lj0/p;-><init>()V

    new-instance v12, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    invoke-direct {v12, v11}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(LP0/d;)V

    new-instance v13, Landroidx/compose/ui/focus/b;

    new-instance v0, LI7/J1;

    const-class v3, LJ0/w;

    const-string v4, "registerOnEndApplyChangesListener"

    const/4 v1, 0x1

    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-direct/range {v0 .. v7}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v0

    new-instance v0, LJ0/o;

    const-class v3, LJ0/w;

    const-string v5, "onRequestFocusForOwner"

    const/4 v1, 0x2

    const-string v6, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lf9/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v0

    new-instance v0, LI7/J1;

    const-class v3, LJ0/w;

    const-string v4, "onMoveFocusInChildren"

    const/4 v1, 0x1

    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v0

    new-instance v0, LI7/k1;

    const-class v3, LJ0/w;

    const-string v4, "onClearFocusForOwner"

    const/4 v1, 0x0

    const-string v5, "onClearFocusForOwner()V"

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v17, v0

    new-instance v0, LI7/k1;

    const-class v3, LJ0/w;

    const-string v4, "onFetchFocusRect"

    const/4 v1, 0x0

    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/16 v7, 0x11

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v0

    new-instance v0, LJ0/p;

    const-class v3, LJ0/w;

    const-string v5, "layoutDirection"

    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LJ0/p;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    move-object v5, v7

    move-object v0, v13

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/focus/b;-><init>(LI7/J1;LJ0/o;LI7/J1;LI7/k1;LI7/k1;LJ0/p;)V

    iput-object v0, v7, LJ0/w;->F:Landroidx/compose/ui/focus/b;

    new-instance v13, LJ0/u0;

    invoke-direct {v13}, LJ0/u0;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v7, LJ0/w;->G:LV8/h;

    iput-object v13, v7, LJ0/w;->H:LJ0/u0;

    new-instance v0, LJ0/f1;

    invoke-direct {v0}, LJ0/f1;-><init>()V

    iput-object v0, v7, LJ0/w;->I:LJ0/f1;

    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v1, LJ0/r;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2}, LJ0/r;-><init>(LJ0/w;I)V

    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lj0/q;

    move-result-object v1

    new-instance v2, Lq0/u;

    invoke-direct {v2}, Lq0/u;-><init>()V

    iput-object v2, v7, LJ0/w;->J:Lq0/u;

    new-instance v2, LI0/G;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LI0/G;-><init>(I)V

    sget-object v3, LG0/W;->b:LG0/W;

    invoke-virtual {v2, v3}, LI0/G;->Y(LG0/H;)V

    invoke-virtual {v7}, LJ0/w;->getDensity()Ld1/b;

    move-result-object v3

    invoke-virtual {v2, v3}, LI0/G;->W(Ld1/b;)V

    invoke-interface {v12, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-interface {v1, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v7}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object v1, v1, Landroidx/compose/ui/focus/b;->i:Lj0/q;

    invoke-interface {v0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    iget-object v1, v13, LJ0/u0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-interface {v0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v2, v0}, LI0/G;->Z(Lj0/q;)V

    iput-object v2, v7, LJ0/w;->K:LI0/G;

    iput-object v7, v7, LJ0/w;->L:LJ0/w;

    new-instance v0, LP0/o;

    invoke-virtual {v7}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    invoke-direct {v0, v1, v11}, LP0/o;-><init>(LI0/G;LP0/d;)V

    iput-object v0, v7, LJ0/w;->M:LP0/o;

    new-instance v11, LJ0/I;

    invoke-direct {v11, v7}, LJ0/I;-><init>(LJ0/w;)V

    iput-object v11, v7, LJ0/w;->N:LJ0/I;

    new-instance v12, Ll0/d;

    new-instance v0, LI7/k1;

    const-class v3, LJ0/P;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v1, 0x0

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    const/4 v6, 0x1

    const/16 v7, 0xf

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v12, v2, v0}, Ll0/d;-><init>(LJ0/w;LI7/k1;)V

    iput-object v12, v2, LJ0/w;->O:Ll0/d;

    new-instance v0, LJ0/g;

    invoke-direct {v0, v8}, LJ0/g;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LJ0/w;->P:LJ0/g;

    new-instance v0, Lq0/g;

    invoke-direct {v0, v2}, Lq0/g;-><init>(LJ0/w;)V

    iput-object v0, v2, LJ0/w;->Q:Lq0/g;

    new-instance v0, Lk0/f;

    invoke-direct {v0}, Lk0/f;-><init>()V

    iput-object v0, v2, LJ0/w;->R:Lk0/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LJ0/w;->S:Ljava/util/ArrayList;

    new-instance v0, LC0/d;

    invoke-direct {v0}, LC0/d;-><init>()V

    iput-object v0, v2, LJ0/w;->W:LC0/d;

    new-instance v0, LC0/v;

    invoke-virtual {v2}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LC0/v;->b:Ljava/lang/Object;

    new-instance v3, LA7/a;

    iget-object v1, v1, LI0/G;->X:Lf5/b;

    iget-object v1, v1, Lf5/b;->D:Ljava/lang/Object;

    check-cast v1, LI0/u;

    invoke-direct {v3, v1}, LA7/a;-><init>(LG0/r;)V

    iput-object v3, v0, LC0/v;->c:Ljava/lang/Object;

    new-instance v1, Lv3/j;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lv3/j;-><init>(I)V

    iput-object v1, v0, LC0/v;->d:Ljava/lang/Object;

    new-instance v1, LI0/s;

    invoke-direct {v1}, LI0/s;-><init>()V

    iput-object v1, v0, LC0/v;->e:Ljava/lang/Object;

    iput-object v0, v2, LJ0/w;->a0:LC0/v;

    sget-object v0, LJ0/n;->C:LJ0/n;

    iput-object v0, v2, LJ0/w;->b0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lk0/a;

    invoke-virtual {v2}, LJ0/w;->getAutofillTree()Lk0/f;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk0/a;-><init>(LJ0/w;Lk0/f;)V

    iput-object v0, v2, LJ0/w;->c0:Lk0/a;

    new-instance v0, LJ0/h;

    invoke-direct {v0, v8}, LJ0/h;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LJ0/w;->e0:LJ0/h;

    new-instance v0, LI0/m0;

    new-instance v1, LJ0/r;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJ0/r;-><init>(LJ0/w;I)V

    invoke-direct {v0, v1}, LI0/m0;-><init>(LJ0/r;)V

    iput-object v0, v2, LJ0/w;->f0:LI0/m0;

    new-instance v0, LI0/V;

    invoke-virtual {v2}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    invoke-direct {v0, v1}, LI0/V;-><init>(LI0/G;)V

    iput-object v0, v2, LJ0/w;->l0:LI0/V;

    new-instance v0, LJ0/e0;

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, LJ0/e0;-><init>(Landroid/view/ViewConfiguration;)V

    iput-object v0, v2, LJ0/w;->m0:LJ0/e0;

    const v0, 0x7fffffff

    invoke-static {v0, v0}, Li5/l6;->a(II)J

    move-result-wide v0

    iput-wide v0, v2, LJ0/w;->n0:J

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    iput-object v1, v2, LJ0/w;->o0:[I

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v1

    iput-object v1, v2, LJ0/w;->p0:[F

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v3

    iput-object v3, v2, LJ0/w;->q0:[F

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v3

    iput-object v3, v2, LJ0/w;->r0:[F

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LJ0/w;->s0:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v3, v2, LJ0/w;->u0:J

    iput-boolean v9, v2, LJ0/w;->v0:Z

    sget-object v3, LX/M;->G:LX/M;

    const/4 v4, 0x0

    invoke-static {v4, v3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    iput-object v5, v2, LJ0/w;->w0:LX/b0;

    new-instance v5, LJ0/t;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, LJ0/t;-><init>(LJ0/w;I)V

    invoke-static {v5}, LX/d;->G(Le9/a;)LX/A;

    move-result-object v5

    iput-object v5, v2, LJ0/w;->x0:LX/A;

    new-instance v5, LJ0/i;

    invoke-direct {v5, v2}, LJ0/i;-><init>(LJ0/w;)V

    iput-object v5, v2, LJ0/w;->z0:LJ0/i;

    new-instance v5, LJ0/j;

    invoke-direct {v5, v2}, LJ0/j;-><init>(LJ0/w;)V

    iput-object v5, v2, LJ0/w;->A0:LJ0/j;

    new-instance v5, LJ0/k;

    invoke-direct {v5, v2}, LJ0/k;-><init>(LJ0/w;)V

    iput-object v5, v2, LJ0/w;->B0:LJ0/k;

    new-instance v5, LX0/C;

    invoke-virtual {v2}, LJ0/w;->getView()Landroid/view/View;

    move-result-object v6

    invoke-direct {v5, v6, v2}, LX0/C;-><init>(Landroid/view/View;LJ0/w;)V

    iput-object v5, v2, LJ0/w;->C0:LX0/C;

    new-instance v6, LX0/A;

    invoke-direct {v6, v5}, LX0/A;-><init>(LX0/u;)V

    iput-object v6, v2, LJ0/w;->D0:LX0/A;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, LJ0/w;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LJ0/q0;

    invoke-virtual {v2}, LJ0/w;->getTextInputService()LX0/A;

    move-result-object v6

    invoke-direct {v5, v6}, LJ0/q0;-><init>(LX0/A;)V

    iput-object v5, v2, LJ0/w;->F0:LJ0/q0;

    new-instance v5, LJ0/z0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LJ0/w;->G0:LJ0/z0;

    invoke-static {v8}, Li5/n5;->a(Landroid/content/Context;)LW0/l;

    move-result-object v5

    invoke-static {v5, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    iput-object v5, v2, LJ0/w;->H0:LX/b0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_0

    invoke-static {v5}, LA3/b;->a(Landroid/content/res/Configuration;)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iput v5, v2, LJ0/w;->I0:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v5

    sget-object v8, Ld1/k;->B:Ld1/k;

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    sget-object v5, Ld1/k;->C:Ld1/k;

    goto :goto_1

    :cond_2
    move-object v5, v8

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    invoke-static {v8, v3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    iput-object v3, v2, LJ0/w;->J0:LX/b0;

    new-instance v3, Ly0/b;

    invoke-direct {v3, v2}, Ly0/b;-><init>(LJ0/w;)V

    iput-object v3, v2, LJ0/w;->K0:Ly0/b;

    new-instance v3, Lz0/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    const/4 v5, 0x2

    :goto_3
    invoke-direct {v3, v5}, Lz0/c;-><init>(I)V

    iput-object v3, v2, LJ0/w;->L0:Lz0/c;

    new-instance v3, LH0/d;

    invoke-direct {v3, v2}, LH0/d;-><init>(LJ0/w;)V

    iput-object v3, v2, LJ0/w;->M0:LH0/d;

    new-instance v3, LJ0/X;

    invoke-direct {v3, v2}, LJ0/X;-><init>(LJ0/w;)V

    iput-object v3, v2, LJ0/w;->N0:LJ0/X;

    new-instance v3, LF3/s;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, LF3/s;-><init>(I)V

    iput-object v3, v2, LJ0/w;->Q0:LF3/s;

    new-instance v3, LZ/d;

    const/16 v5, 0x10

    new-array v5, v5, [Le9/a;

    invoke-direct {v3, v5}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, v2, LJ0/w;->R0:LZ/d;

    new-instance v3, LA1/b;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v5}, LA1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LJ0/w;->S0:LA1/b;

    new-instance v3, LI1/t;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LJ0/w;->T0:LI1/t;

    new-instance v3, LJ0/t;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, LJ0/t;-><init>(LJ0/w;I)V

    iput-object v3, v2, LJ0/w;->V0:LJ0/t;

    const/16 v3, 0x1d

    if-ge v6, v3, :cond_5

    new-instance v5, LF3/l;

    invoke-direct {v5, v1}, LF3/l;-><init>([F)V

    goto :goto_4

    :cond_5
    new-instance v5, LJ0/k0;

    invoke-direct {v5}, LJ0/k0;-><init>()V

    :goto_4
    iput-object v5, v2, LJ0/w;->W0:LJ0/j0;

    iget-object v1, v2, LJ0/w;->O:Ll0/d;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, LJ0/O;->a:LJ0/O;

    invoke-virtual {v1, v2, v9, v0}, LJ0/O;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v11}, Lv1/E;->d(Landroid/view/View;Lv1/b;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    invoke-virtual {v0, v2}, LI0/G;->b(LJ0/w;)V

    if-lt v6, v3, :cond_6

    sget-object v0, LJ0/K;->a:LJ0/K;

    invoke-virtual {v0, v2}, LJ0/K;->a(Landroid/view/View;)V

    :cond_6
    if-lt v6, v7, :cond_7

    new-instance v4, LO0/k;

    invoke-direct {v4}, LO0/k;-><init>()V

    :cond_7
    iput-object v4, v2, LJ0/w;->Y0:LO0/k;

    new-instance v0, LJ0/s;

    invoke-direct {v0, v2}, LJ0/s;-><init>(LJ0/w;)V

    iput-object v0, v2, LJ0/w;->Z0:LJ0/s;

    return-void
.end method

.method public static final a(LJ0/w;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LJ0/w;->N:LJ0/I;

    iget-object v0, p0, LJ0/I;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LJ0/I;->C:Lr/q;

    invoke-virtual {p0, p1}, Lr/q;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LJ0/I;->F:Ljava/lang/String;

    invoke-static {p3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LJ0/I;->D:Lr/q;

    invoke-virtual {p0, p1}, Lr/q;->e(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic d(LJ0/w;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(LJ0/w;)LJ0/l;
    .locals 0

    invoke-direct {p0}, LJ0/w;->get_viewTreeOwners()LJ0/l;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LJ0/w;Lo0/b;Lp0/c;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p1, Lo0/b;->a:I

    invoke-static {p1}, Lo0/e;->I(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/16 p1, 0x82

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p2}, Lq0/O;->A(Lp0/c;)Landroid/graphics/Rect;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime LQ8/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method private final get_viewTreeOwners()LJ0/l;
    .locals 1

    iget-object v0, p0, LJ0/w;->w0:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/l;

    return-object v0
.end method

.method public static j(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LJ0/w;

    if-eqz v3, :cond_0

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->w()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LJ0/w;->j(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static k(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 v1, 0x20

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    int-to-long v2, p0

    shl-long v0, v2, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v2, v3

    shl-long v0, v2, v1

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v2, v3

    shl-long v0, v2, v1

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static l(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/view/View;

    const-string v3, "getAccessibilityViewId"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, LJ0/w;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(LI0/G;)V
    .locals 3

    invoke-virtual {p0}, LI0/G;->z()V

    invoke-virtual {p0}, LI0/G;->v()LZ/d;

    move-result-object p0

    iget v0, p0, LZ/d;->D:I

    if-lez v0, :cond_1

    iget-object p0, p0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, LI0/G;

    invoke-static {v2}, LJ0/w;->n(LI0/G;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    sget-object v0, LJ0/E0;->a:LJ0/E0;

    invoke-virtual {v0, p0, v4}, LJ0/E0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private setDensity(Ld1/b;)V
    .locals 1

    iget-object v0, p0, LJ0/w;->E:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(LW0/j;)V
    .locals 1

    iget-object v0, p0, LJ0/w;->H0:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Ld1/k;)V
    .locals 1

    iget-object v0, p0, LJ0/w;->J0:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LJ0/l;)V
    .locals 1

    iget-object v0, p0, LJ0/w;->w0:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(LI0/G;ZZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, LJ0/w;->l0:LI0/V;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LI0/G;->Y:LI0/O;

    iget p2, p2, LI0/O;->c:I

    invoke-static {p2}, Lu/i;->e(I)I

    move-result p2

    if-eqz p2, :cond_1

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p2, p1, LI0/G;->Y:LI0/O;

    iget-boolean v1, p2, LI0/O;->g:Z

    if-nez v1, :cond_2

    iget-boolean v1, p2, LI0/O;->h:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v6, p2, LI0/O;->h:Z

    iput-boolean v6, p2, LI0/O;->i:Z

    iput-boolean v6, p2, LI0/O;->e:Z

    iput-boolean v6, p2, LI0/O;->f:Z

    iget-boolean p2, p1, LI0/G;->h0:Z

    if-eqz p2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p2

    invoke-virtual {p1}, LI0/G;->G()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v5, LI0/V;->b:LF3/s;

    if-eqz p3, :cond_7

    if-eqz p2, :cond_5

    iget-object p3, p2, LI0/G;->Y:LI0/O;

    iget-boolean p3, p3, LI0/O;->g:Z

    if-ne p3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, LI0/G;->Y:LI0/O;

    iget-boolean p3, p3, LI0/O;->h:Z

    if-ne p3, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, v6}, LF3/s;->h(LI0/G;Z)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, LI0/G;->F()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    iget-object p3, p2, LI0/G;->Y:LI0/O;

    iget-boolean p3, p3, LI0/O;->e:Z

    if-ne p3, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-boolean p2, p2, LI0/O;->d:Z

    if-ne p2, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1, v4}, LF3/s;->h(LI0/G;Z)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, LI0/V;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, LJ0/w;->E(LI0/G;)V

    return-void

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LI0/G;->Y:LI0/O;

    iget p2, p2, LI0/O;->c:I

    invoke-static {p2}, Lu/i;->e(I)I

    move-result p2

    if-eqz p2, :cond_11

    if-eq p2, v6, :cond_11

    if-eq p2, v3, :cond_11

    if-eq p2, v2, :cond_11

    if-ne p2, v1, :cond_10

    iget-object p2, p1, LI0/G;->Y:LI0/O;

    if-nez p3, :cond_c

    invoke-virtual {p1}, LI0/G;->F()Z

    move-result p3

    iget-object v1, p2, LI0/O;->r:LI0/M;

    iget-boolean v1, v1, LI0/M;->T:Z

    if-ne p3, v1, :cond_c

    iget-boolean p3, p2, LI0/O;->d:Z

    if-nez p3, :cond_11

    iget-boolean p3, p2, LI0/O;->e:Z

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    iput-boolean v6, p2, LI0/O;->e:Z

    iput-boolean v6, p2, LI0/O;->f:Z

    iget-boolean p3, p1, LI0/G;->h0:Z

    if-eqz p3, :cond_d

    goto :goto_4

    :cond_d
    iget-object p2, p2, LI0/O;->r:LI0/M;

    iget-boolean p2, p2, LI0/M;->T:Z

    if-eqz p2, :cond_11

    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object p3, p2, LI0/G;->Y:LI0/O;

    iget-boolean p3, p3, LI0/O;->e:Z

    if-ne p3, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_f

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-boolean p2, p2, LI0/O;->d:Z

    if-ne p2, v6, :cond_f

    goto :goto_3

    :cond_f
    iget-object p2, v5, LI0/V;->b:LF3/s;

    invoke-virtual {p2, p1, v4}, LF3/s;->h(LI0/G;Z)V

    :goto_3
    iget-boolean p1, v5, LI0/V;->d:Z

    if-nez p1, :cond_11

    invoke-virtual {p0, v0}, LJ0/w;->E(LI0/G;)V

    return-void

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_4
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, LJ0/w;->N:LJ0/I;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ0/I;->y:Z

    invoke-virtual {v0}, LJ0/I;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LJ0/I;->J:Z

    if-nez v2, :cond_0

    iput-boolean v1, v0, LJ0/I;->J:Z

    iget-object v2, v0, LJ0/I;->l:Landroid/os/Handler;

    iget-object v0, v0, LJ0/I;->K:LI1/t;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LJ0/w;->O:Ll0/d;

    iput-boolean v1, v0, Ll0/d;->I:Z

    invoke-virtual {v0}, Ll0/d;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Ll0/d;->Q:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, Ll0/d;->Q:Z

    iget-object v1, v0, Ll0/d;->L:Landroid/os/Handler;

    iget-object v0, v0, Ll0/d;->R:LI1/t;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, LJ0/w;->t0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LJ0/w;->s0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, LJ0/w;->s0:J

    iget-object v0, p0, LJ0/w;->W0:LJ0/j0;

    iget-object v1, p0, LJ0/w;->q0:[F

    invoke-interface {v0, p0, v1}, LJ0/j0;->b(Landroid/view/View;[F)V

    iget-object v0, p0, LJ0/w;->r0:[F

    invoke-static {v1, v0}, LJ0/P;->t([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ0/w;->o0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3, v5}, Lj5/j4;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, LJ0/w;->u0:J

    :cond_1
    return-void
.end method

.method public final D(LI0/j0;)V
    .locals 3

    iget-object v0, p0, LJ0/w;->i0:LJ0/v0;

    if-eqz v0, :cond_0

    sget-object v0, LJ0/a1;->Q:LJ0/Y0;

    :cond_0
    iget-object v0, p0, LJ0/w;->Q0:LF3/s;

    iget-object v1, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    iget-object v2, v0, LF3/s;->B:Ljava/lang/Object;

    check-cast v2, LZ/d;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LZ/d;->p(Ljava/lang/Object;)Z

    :cond_1
    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, LZ/d;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final E(LI0/G;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    iget v0, v0, LI0/M;->L:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LJ0/w;->k0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-wide v0, v0, LG0/S;->E:J

    invoke-static {v0, v1}, Ld1/a;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ld1/a;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 3

    invoke-virtual {p0}, LJ0/w;->C()V

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    iget-wide v1, p0, LJ0/w;->u0:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    iget-wide v1, p0, LJ0/w;->u0:J

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p2, p0, LJ0/w;->r0:[F

    invoke-static {v0, p1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 7

    iget-boolean v0, p0, LJ0/w;->X0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LJ0/w;->X0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    iget-object v2, p0, LJ0/w;->I:LJ0/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LC0/A;

    invoke-direct {v2, v0}, LC0/A;-><init>(I)V

    sget-object v0, LJ0/f1;->b:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LJ0/w;->W:LC0/d;

    invoke-virtual {v0, p1, p0}, LC0/d;->a(Landroid/view/MotionEvent;LJ0/w;)LF3/s;

    move-result-object v2

    iget-object v3, p0, LJ0/w;->a0:LC0/v;

    if-eqz v2, :cond_8

    iget-object v1, v2, LF3/s;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    :goto_0
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LC0/u;

    iget-boolean v6, v6, LC0/u;->e:Z

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v4, 0x0

    :goto_2
    check-cast v4, LC0/u;

    if-eqz v4, :cond_4

    iget-wide v4, v4, LC0/u;->d:J

    iput-wide v4, p0, LJ0/w;->B:J

    :cond_4
    invoke-virtual {p0, p1}, LJ0/w;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3, v2, p0, v1}, LC0/v;->d(LF3/s;LJ0/w;Z)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x5

    if-ne v2, v3, :cond_6

    :cond_5
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_7

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v2, v0, LC0/d;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, LC0/d;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return v1

    :cond_8
    invoke-virtual {v3}, LC0/v;->e()V

    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    move v4, v6

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v4, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v8, v6

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v9, v6

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v6

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v4, :cond_8

    if-ge v9, v4, :cond_7

    goto :goto_5

    :cond_7
    move v10, v3

    goto :goto_6

    :cond_8
    :goto_5
    move v10, v6

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10, v12}, Lj5/j4;->a(FF)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, LJ0/w;->s(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lp0/b;->e(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    invoke-static {v12, v13}, Lp0/b;->f(J)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    :goto_7
    move v10, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v6

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    cmp-long v4, v11, v13

    if-nez v4, :cond_b

    move-wide/from16 v11, p3

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v11

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    move v6, v2

    move-wide v1, v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LJ0/w;->W:LC0/d;

    invoke-virtual {v2, v1, v0}, LC0/d;->a(Landroid/view/MotionEvent;LJ0/w;)LF3/s;

    move-result-object v2

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v0, LJ0/w;->a0:LC0/v;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LC0/v;->d(LF3/s;LJ0/w;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final I(LK/d;LX8/c;)V
    .locals 5

    instance-of v0, p2, LJ0/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJ0/v;

    iget v1, v0, LJ0/v;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ0/v;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ0/v;

    invoke-direct {v0, p0, p2}, LJ0/v;-><init>(LJ0/w;LX8/c;)V

    :goto_0
    iget-object p2, v0, LJ0/v;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LJ0/v;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LJ0/w;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LJ0/r;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, LJ0/r;-><init>(LJ0/w;I)V

    iput v3, v0, LJ0/v;->D:I

    new-instance v3, Lj0/t;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p2, p1, v4}, Lj0/t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Le9/d;LV8/c;)V

    invoke-static {v3, v0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, LJ0/w;->o0:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v1, p0, LJ0/w;->n0:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, 0x0

    aget v4, v0, v2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    aget v6, v0, v5

    if-eq v1, v6, :cond_1

    :cond_0
    aget v0, v0, v5

    invoke-static {v4, v0}, Li5/l6;->a(II)J

    move-result-wide v6

    iput-wide v6, p0, LJ0/w;->n0:J

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->r:LI0/M;

    invoke-virtual {v0}, LI0/M;->F0()V

    move v2, v5

    :cond_1
    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    invoke-virtual {v0, v2}, LI0/V;->a(Z)V

    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LJ0/w;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    iget-object v0, p0, LJ0/w;->c0:Lk0/a;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/autofill/AutofillValue;

    sget-object v5, Lk0/d;->a:Lk0/d;

    invoke-virtual {v5, v4}, Lk0/d;->d(Landroid/view/autofill/AutofillValue;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v4}, Lk0/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, v0, Lk0/a;->b:Lk0/f;

    iget-object v4, v4, Lk0/f;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v5, v4}, Lk0/d;->b(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v5, v4}, Lk0/d;->c(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5, v4}, Lk0/d;->e(Landroid/view/autofill/AutofillValue;)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 0

    invoke-static {}, LJ0/z0;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, LJ0/w;->setShowLayoutBounds(Z)V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    const/4 v0, 0x0

    iget-wide v1, p0, LJ0/w;->B:J

    iget-object v3, p0, LJ0/w;->N:LJ0/I;

    invoke-virtual {v3, p1, v1, v2, v0}, LJ0/I;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    const/4 v0, 0x1

    iget-wide v1, p0, LJ0/w;->B:J

    iget-object v3, p0, LJ0/w;->N:LJ0/I;

    invoke-virtual {v3, p1, v1, v2, v0}, LJ0/I;->m(IJZ)Z

    move-result p1

    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    invoke-static {v0}, LJ0/w;->n(LI0/G;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LJ0/w;->t(Z)V

    sget-object v1, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/c;

    iget-object v2, v2, Lh0/d;->h:Lr/F;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lr/F;->h()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    invoke-static {}, Lh0/n;->a()V

    :cond_2
    iput-boolean v0, p0, LJ0/w;->U:Z

    iget-object v0, p0, LJ0/w;->J:Lq0/u;

    iget-object v1, v0, Lq0/u;->a:Lq0/d;

    iget-object v2, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lq0/d;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, LI0/G;->j(Lq0/t;Lt0/b;)V

    iget-object v0, v0, Lq0/u;->a:Lq0/d;

    iput-object v2, v0, Lq0/d;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, LJ0/w;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJ0/w;->S:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v2, p0, LJ0/w;->S:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/j0;

    invoke-interface {v2}, LI0/j0;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-boolean v0, LJ0/a1;->U:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object p1, p0, LJ0/w;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, LJ0/w;->U:Z

    iget-object p1, p0, LJ0/w;->T:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    iget-object v0, p0, LJ0/w;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-boolean v0, p0, LJ0/w;->U0:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ0/w;->T0:LI1/t;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v2, :cond_0

    iput-boolean v1, p0, LJ0/w;->U0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI1/t;->run()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_34

    invoke-static {p1}, LJ0/w;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_19

    :cond_2
    const/high16 v0, 0x400000

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/16 v3, 0x1a

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, Lv1/F;->b(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v0}, Lv1/F;->a(Landroid/view/ViewConfiguration;)F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    iget-object v0, p1, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    invoke-virtual {v0}, Lo0/f;->a()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object p1, p1, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-static {p1}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object p1

    const-string v0, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eqz p1, :cond_f

    iget-object v5, p1, Lj0/p;->B:Lj0/p;

    iget-boolean v6, v5, Lj0/p;->N:Z

    if-eqz v6, :cond_e

    invoke-static {p1}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_d

    iget-object v6, p1, LI0/G;->X:Lf5/b;

    iget-object v6, v6, Lf5/b;->G:Ljava/lang/Object;

    check-cast v6, Lj0/p;

    iget v6, v6, Lj0/p;->E:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_b

    :goto_2
    if-eqz v5, :cond_b

    iget v6, v5, Lj0/p;->D:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_a

    move-object v7, v4

    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_a

    instance-of v8, v6, LE0/a;

    if-eqz v8, :cond_3

    goto :goto_6

    :cond_3
    iget v8, v6, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_9

    instance-of v8, v6, LI0/n;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, LI0/n;

    iget-object v8, v8, LI0/n;->P:Lj0/p;

    move v9, v1

    :goto_4
    if-eqz v8, :cond_8

    iget v10, v8, Lj0/p;->D:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_4

    move-object v6, v8

    goto :goto_5

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LZ/d;

    new-array v10, v3, [Lj0/p;

    invoke-direct {v7, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_6
    invoke-virtual {v7, v8}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    goto :goto_4

    :cond_8
    if-ne v9, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v7}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v6

    goto :goto_3

    :cond_a
    iget-object v5, v5, Lj0/p;->F:Lj0/p;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v5, p1, LI0/G;->X:Lf5/b;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lf5/b;->F:Ljava/lang/Object;

    check-cast v5, LI0/s0;

    goto :goto_1

    :cond_c
    move-object v5, v4

    goto :goto_1

    :cond_d
    move-object v6, v4

    :goto_6
    check-cast v6, LE0/a;

    goto :goto_7

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_2f

    move-object p1, v6

    check-cast p1, Lj0/p;

    iget-object v5, p1, Lj0/p;->B:Lj0/p;

    iget-boolean v7, v5, Lj0/p;->N:Z

    if-eqz v7, :cond_2e

    iget-object v0, v5, Lj0/p;->F:Lj0/p;

    invoke-static {v6}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v5

    move-object v6, v4

    :goto_8
    if-eqz v5, :cond_1b

    iget-object v7, v5, LI0/G;->X:Lf5/b;

    iget-object v7, v7, Lf5/b;->G:Ljava/lang/Object;

    check-cast v7, Lj0/p;

    iget v7, v7, Lj0/p;->E:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_19

    :goto_9
    if-eqz v0, :cond_19

    iget v7, v0, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_18

    move-object v7, v0

    move-object v8, v4

    :goto_a
    if-eqz v7, :cond_18

    instance-of v9, v7, LE0/a;

    if-eqz v9, :cond_11

    if-nez v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_17

    instance-of v9, v7, LI0/n;

    if-eqz v9, :cond_17

    move-object v9, v7

    check-cast v9, LI0/n;

    iget-object v9, v9, LI0/n;->P:Lj0/p;

    move v10, v1

    :goto_b
    if-eqz v9, :cond_16

    iget v11, v9, Lj0/p;->D:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_12

    move-object v7, v9

    goto :goto_c

    :cond_12
    if-nez v8, :cond_13

    new-instance v8, LZ/d;

    new-array v11, v3, [Lj0/p;

    invoke-direct {v8, v11}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v8, v7}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_14
    invoke-virtual {v8, v9}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_c
    iget-object v9, v9, Lj0/p;->G:Lj0/p;

    goto :goto_b

    :cond_16
    if-ne v10, v2, :cond_17

    goto :goto_a

    :cond_17
    :goto_d
    invoke-static {v8}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v7

    goto :goto_a

    :cond_18
    iget-object v0, v0, Lj0/p;->F:Lj0/p;

    goto :goto_9

    :cond_19
    invoke-virtual {v5}, LI0/G;->s()LI0/G;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v0, v5, LI0/G;->X:Lf5/b;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lf5/b;->F:Ljava/lang/Object;

    check-cast v0, LI0/s0;

    goto :goto_8

    :cond_1a
    move-object v0, v4

    goto :goto_8

    :cond_1b
    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1d

    :goto_e
    add-int/lit8 v5, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v5, :cond_1c

    goto :goto_f

    :cond_1c
    move v0, v5

    goto :goto_e

    :cond_1d
    :goto_f
    iget-object v0, p1, Lj0/p;->B:Lj0/p;

    move-object v5, v4

    :goto_10
    if-eqz v0, :cond_25

    instance-of v7, v0, LE0/a;

    if-eqz v7, :cond_1e

    check-cast v0, LE0/a;

    goto :goto_13

    :cond_1e
    iget v7, v0, Lj0/p;->D:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_24

    instance-of v7, v0, LI0/n;

    if-eqz v7, :cond_24

    move-object v7, v0

    check-cast v7, LI0/n;

    iget-object v7, v7, LI0/n;->P:Lj0/p;

    move v8, v1

    :goto_11
    if-eqz v7, :cond_23

    iget v9, v7, Lj0/p;->D:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_22

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_1f

    move-object v0, v7

    goto :goto_12

    :cond_1f
    if-nez v5, :cond_20

    new-instance v5, LZ/d;

    new-array v9, v3, [Lj0/p;

    invoke-direct {v5, v9}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v5, v0}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_21
    invoke-virtual {v5, v7}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    iget-object v7, v7, Lj0/p;->G:Lj0/p;

    goto :goto_11

    :cond_23
    if-ne v8, v2, :cond_24

    goto :goto_10

    :cond_24
    :goto_13
    invoke-static {v5}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v0

    goto :goto_10

    :cond_25
    iget-object p1, p1, Lj0/p;->B:Lj0/p;

    move-object v0, v4

    :goto_14
    if-eqz p1, :cond_2d

    instance-of v5, p1, LE0/a;

    if-eqz v5, :cond_26

    check-cast p1, LE0/a;

    goto :goto_17

    :cond_26
    iget v5, p1, Lj0/p;->D:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_2c

    instance-of v5, p1, LI0/n;

    if-eqz v5, :cond_2c

    move-object v5, p1

    check-cast v5, LI0/n;

    iget-object v5, v5, LI0/n;->P:Lj0/p;

    move v7, v1

    :goto_15
    if-eqz v5, :cond_2b

    iget v8, v5, Lj0/p;->D:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_2a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_27

    move-object p1, v5

    goto :goto_16

    :cond_27
    if-nez v0, :cond_28

    new-instance v0, LZ/d;

    new-array v8, v3, [Lj0/p;

    invoke-direct {v0, v8}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_28
    if-eqz p1, :cond_29

    invoke-virtual {v0, p1}, LZ/d;->b(Ljava/lang/Object;)V

    move-object p1, v4

    :cond_29
    invoke-virtual {v0, v5}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_2a
    :goto_16
    iget-object v5, v5, Lj0/p;->G:Lj0/p;

    goto :goto_15

    :cond_2b
    if-ne v7, v2, :cond_2c

    goto :goto_14

    :cond_2c
    :goto_17
    invoke-static {v0}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object p1

    goto :goto_14

    :cond_2d
    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_18
    if-ge v0, p1, :cond_2f

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE0/a;

    iget-object v2, v2, LE0/a;->O:LJ0/n;

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    return v1

    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching rotary event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-virtual {p0, p1}, LJ0/w;->m(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/2addr p1, v2

    if-eqz p1, :cond_32

    return v2

    :cond_32
    return v1

    :cond_33
    :goto_19
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_34
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LJ0/w;->U0:Z

    iget-object v3, v0, LJ0/w;->T0:LI1/t;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LI1/t;->run()V

    :cond_0
    invoke-static {v1}, LJ0/w;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, LJ0/w;->N:LJ0/I;

    iget-object v5, v2, LJ0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    const/16 v6, 0xa

    const/4 v8, 0x7

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v9, 0x100

    const/16 v10, 0xc

    const/16 v11, 0x80

    const/4 v12, 0x0

    iget-object v13, v2, LJ0/I;->d:LJ0/w;

    const/high16 v14, -0x80000000

    if-eq v5, v8, :cond_7

    const/16 v15, 0x9

    if-eq v5, v15, :cond_7

    if-eq v5, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, v2, LJ0/I;->e:I

    if-eq v5, v14, :cond_6

    if-ne v5, v14, :cond_5

    goto/16 :goto_5

    :cond_5
    iput v14, v2, LJ0/I;->e:I

    invoke-static {v2, v14, v11, v12, v10}, LJ0/I;->H(LJ0/I;IILjava/lang/Integer;I)V

    invoke-static {v2, v5, v9, v12, v10}, LJ0/I;->H(LJ0/I;IILjava/lang/Integer;I)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v13}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v13, v7}, LJ0/w;->t(Z)V

    new-instance v20, LI0/s;

    invoke-direct/range {v20 .. v20}, LI0/s;-><init>()V

    invoke-virtual {v13}, LJ0/w;->getRoot()LI0/G;

    move-result-object v14

    invoke-static {v5, v15}, Lj5/j4;->a(FF)J

    move-result-wide v8

    iget-object v5, v14, LI0/G;->X:Lf5/b;

    iget-object v14, v5, Lf5/b;->E:Ljava/lang/Object;

    check-cast v14, LI0/e0;

    sget-object v15, LI0/e0;->f0:Lq0/S;

    invoke-virtual {v14, v8, v9}, LI0/e0;->W0(J)J

    move-result-wide v18

    iget-object v5, v5, Lf5/b;->E:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, LI0/e0;

    sget-object v17, LI0/e0;->j0:LI0/d;

    const/16 v21, 0x1

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v22}, LI0/e0;->d1(LI0/d;JLI0/s;ZZ)V

    invoke-static/range {v20 .. v20}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj0/p;

    if-eqz v5, :cond_8

    invoke-static {v5}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v5

    goto :goto_1

    :cond_8
    move-object v5, v12

    :goto_1
    if-eqz v5, :cond_b

    iget-object v8, v5, LI0/G;->X:Lf5/b;

    if-eqz v8, :cond_b

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lf5/b;->i(I)Z

    move-result v8

    if-ne v8, v7, :cond_b

    invoke-static {v5, v4}, Lh5/f4;->a(LI0/G;Z)LP0/n;

    move-result-object v8

    invoke-virtual {v8}, LP0/n;->c()LI0/e0;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LI0/e0;->g1()Z

    move-result v9

    goto :goto_2

    :cond_9
    move v9, v4

    :goto_2
    if-nez v9, :cond_a

    sget-object v9, LP0/q;->m:LP0/t;

    iget-object v8, v8, LP0/n;->d:LP0/j;

    iget-object v8, v8, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    move v8, v7

    goto :goto_3

    :cond_a
    move v8, v4

    :goto_3
    if-eqz v8, :cond_b

    invoke-virtual {v13}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v8

    invoke-virtual {v8}, LJ0/h0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg1/i;

    if-nez v8, :cond_b

    iget v5, v5, LI0/G;->C:I

    invoke-virtual {v2, v5}, LJ0/I;->D(I)I

    move-result v14

    goto :goto_4

    :cond_b
    const/high16 v14, -0x80000000

    :goto_4
    invoke-virtual {v13}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, LJ0/I;->e:I

    if-ne v5, v14, :cond_c

    goto :goto_5

    :cond_c
    iput v14, v2, LJ0/I;->e:I

    invoke-static {v2, v14, v11, v12, v10}, LJ0/I;->H(LJ0/I;IILjava/lang/Integer;I)V

    const/16 v8, 0x100

    invoke-static {v2, v5, v8, v12, v10}, LJ0/I;->H(LJ0/I;IILjava/lang/Integer;I)V

    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    if-eq v2, v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual/range {p0 .. p1}, LJ0/w;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, v0, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LJ0/w;->O0:Landroid/view/MotionEvent;

    iput-boolean v7, v0, LJ0/w;->U0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, LJ0/w;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    invoke-virtual/range {p0 .. p1}, LJ0/w;->m(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_12

    return v7

    :cond_12
    :goto_7
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    iget-object v1, p0, LJ0/w;->I:LJ0/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC0/A;

    invoke-direct {v1, v0}, LC0/A;-><init>(I)V

    sget-object v0, LJ0/f1;->b:LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    sget-object v1, Lo0/g;->C:Lo0/g;

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->c(Landroid/view/KeyEvent;Le9/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    new-instance v1, LC/k;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/b;->c(Landroid/view/KeyEvent;Le9/a;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v3, v0, Landroidx/compose/ui/focus/b;->g:Lo0/f;

    invoke-virtual {v3}, Lo0/f;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-static {v0}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v4, v3, Lj0/p;->N:Z

    if-eqz v4, :cond_9

    invoke-static {v0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, LI0/G;->X:Lf5/b;

    iget-object v4, v4, Lf5/b;->G:Ljava/lang/Object;

    check-cast v4, Lj0/p;

    iget v4, v4, Lj0/p;->E:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    :goto_1
    if-eqz v3, :cond_7

    iget v4, v3, Lj0/p;->D:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_6

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_6

    iget v8, v4, Lj0/p;->D:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_5

    instance-of v8, v4, LI0/n;

    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, LI0/n;

    iget-object v8, v8, LI0/n;->P:Lj0/p;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_4

    iget v10, v8, Lj0/p;->D:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_3

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_0

    move-object v4, v8

    goto :goto_4

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, LZ/d;

    const/16 v10, 0x10

    new-array v10, v10, [Lj0/p;

    invoke-direct {v7, v10}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v7, v4}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_2
    invoke-virtual {v7, v8}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_4
    iget-object v8, v8, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_4
    if-ne v9, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v4

    goto :goto_2

    :cond_6
    iget-object v3, v3, Lj0/p;->F:Lj0/p;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LI0/G;->X:Lf5/b;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lf5/b;->F:Ljava/lang/Object;

    check-cast v3, LI0/s0;

    goto :goto_0

    :cond_8
    move-object v3, v6

    goto :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching intercepted soft keyboard event while focus system is invalidated."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    sget-object v0, LJ0/J;->a:LJ0/J;

    invoke-virtual {p0}, LJ0/w;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LJ0/J;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, LJ0/w;->U0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LJ0/w;->T0:LI1/t;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LJ0/w;->O0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LJ0/w;->U0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LI1/t;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, LJ0/w;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, LJ0/w;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, LJ0/w;->m(Landroid/view/MotionEvent;)I

    move-result p1

    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    and-int/2addr p1, v2

    if-eqz p1, :cond_6

    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    invoke-static {p0, p1}, LJ0/w;->l(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo0/e;->d(Landroid/view/View;)Lp0/c;

    move-result-object v0

    invoke-static {p2}, Lo0/e;->J(I)Lo0/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lo0/b;->a:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v2

    sget-object v3, LJ0/n;->D:LJ0/n;

    check-cast v2, Landroidx/compose/ui/focus/b;

    invoke-virtual {v2, v1, v0, v3}, Landroidx/compose/ui/focus/b;->d(ILp0/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()LJ0/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/w;->getAccessibilityManager()LJ0/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()LJ0/g;
    .locals 1

    .line 2
    iget-object v0, p0, LJ0/w;->P:LJ0/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()LJ0/h0;
    .locals 2

    iget-object v0, p0, LJ0/w;->h0:LJ0/h0;

    if-nez v0, :cond_0

    new-instance v0, LJ0/h0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LJ0/h0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LJ0/w;->h0:LJ0/h0;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LJ0/w;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, LJ0/w;->h0:LJ0/h0;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAutofill()Lk0/b;
    .locals 1

    iget-object v0, p0, LJ0/w;->c0:Lk0/a;

    return-object v0
.end method

.method public getAutofillTree()Lk0/f;
    .locals 1

    iget-object v0, p0, LJ0/w;->R:Lk0/f;

    return-object v0
.end method

.method public getClipboardManager()LJ0/h;
    .locals 1

    .line 2
    iget-object v0, p0, LJ0/w;->e0:LJ0/h;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()LJ0/l0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/w;->getClipboardManager()LJ0/h;

    move-result-object v0

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object v0, p0, LJ0/w;->b0:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Ll0/d;
    .locals 1

    iget-object v0, p0, LJ0/w;->O:Ll0/d;

    return-object v0
.end method

.method public getCoroutineContext()LV8/h;
    .locals 1

    iget-object v0, p0, LJ0/w;->G:LV8/h;

    return-object v0
.end method

.method public getDensity()Ld1/b;
    .locals 1

    iget-object v0, p0, LJ0/w;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/b;

    return-object v0
.end method

.method public getDragAndDropManager()Lm0/a;
    .locals 1

    iget-object v0, p0, LJ0/w;->H:LJ0/u0;

    return-object v0
.end method

.method public getFocusOwner()Lo0/h;
    .locals 1

    iget-object v0, p0, LJ0/w;->F:Landroidx/compose/ui/focus/b;

    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, LJ0/w;->x()Lp0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lp0/c;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, v0, Lp0/c;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, v0, Lp0/c;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Lp0/c;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, LQ8/o;->a:LQ8/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()LW0/j;
    .locals 1

    iget-object v0, p0, LJ0/w;->H0:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/j;

    return-object v0
.end method

.method public getFontLoader()LW0/i;
    .locals 1

    iget-object v0, p0, LJ0/w;->G0:LJ0/z0;

    return-object v0
.end method

.method public getGraphicsContext()Lq0/C;
    .locals 1

    iget-object v0, p0, LJ0/w;->Q:Lq0/g;

    return-object v0
.end method

.method public getHapticFeedBack()Ly0/a;
    .locals 1

    iget-object v0, p0, LJ0/w;->K0:Ly0/b;

    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    iget-object v0, v0, LI0/V;->b:LF3/s;

    invoke-virtual {v0}, LF3/s;->n()Z

    move-result v0

    return v0
.end method

.method public getInputModeManager()Lz0/b;
    .locals 1

    iget-object v0, p0, LJ0/w;->L0:Lz0/c;

    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    iget-wide v0, p0, LJ0/w;->s0:J

    return-wide v0
.end method

.method public getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LJ0/w;->J0:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/k;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    iget-boolean v1, v0, LI0/V;->c:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, LI0/V;->g:J

    return-wide v0

    :cond_0
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lh5/H;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getModifierLocalManager()LH0/d;
    .locals 1

    iget-object v0, p0, LJ0/w;->M0:LH0/d;

    return-object v0
.end method

.method public getPlacementScope()LG0/Q;
    .locals 2

    sget v0, LG0/U;->b:I

    new-instance v0, LG0/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LG0/E;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getPointerIconService()LC0/p;
    .locals 1

    iget-object v0, p0, LJ0/w;->Z0:LJ0/s;

    return-object v0
.end method

.method public getRoot()LI0/G;
    .locals 1

    iget-object v0, p0, LJ0/w;->K:LI0/G;

    return-object v0
.end method

.method public getRootForTest()LI0/q0;
    .locals 1

    iget-object v0, p0, LJ0/w;->L:LJ0/w;

    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LJ0/w;->Y0:LO0/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LO0/k;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSemanticsOwner()LP0/o;
    .locals 1

    iget-object v0, p0, LJ0/w;->M:LP0/o;

    return-object v0
.end method

.method public getSharedDrawScope()LI0/I;
    .locals 1

    iget-object v0, p0, LJ0/w;->D:LI0/I;

    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    iget-boolean v0, p0, LJ0/w;->g0:Z

    return v0
.end method

.method public getSnapshotObserver()LI0/m0;
    .locals 1

    iget-object v0, p0, LJ0/w;->f0:LI0/m0;

    return-object v0
.end method

.method public getSoftwareKeyboardController()LJ0/S0;
    .locals 1

    iget-object v0, p0, LJ0/w;->F0:LJ0/q0;

    return-object v0
.end method

.method public getTextInputService()LX0/A;
    .locals 1

    iget-object v0, p0, LJ0/w;->D0:LX0/A;

    return-object v0
.end method

.method public getTextToolbar()LJ0/T0;
    .locals 1

    iget-object v0, p0, LJ0/w;->N0:LJ0/X;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LJ0/X0;
    .locals 1

    iget-object v0, p0, LJ0/w;->m0:LJ0/e0;

    return-object v0
.end method

.method public final getViewTreeOwners()LJ0/l;
    .locals 1

    iget-object v0, p0, LJ0/w;->x0:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/l;

    return-object v0
.end method

.method public getWindowInfo()LJ0/e1;
    .locals 1

    iget-object v0, p0, LJ0/w;->I:LJ0/f1;

    return-object v0
.end method

.method public final m(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LJ0/w;->q0:[F

    iget-object v3, v1, LJ0/w;->S0:LA1/b;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LJ0/w;->s0:J

    iget-object v3, v1, LJ0/w;->W0:LJ0/j0;

    invoke-interface {v3, v1, v2}, LJ0/j0;->b(Landroid/view/View;[F)V

    iget-object v3, v1, LJ0/w;->r0:[F

    invoke-static {v2, v3}, LJ0/P;->t([F[F)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v3, v4}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lq0/G;->b(J[F)J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v2

    iput-wide v2, v1, LJ0/w;->u0:J

    const/4 v8, 0x1

    iput-boolean v8, v1, LJ0/w;->t0:Z

    invoke-virtual {v1, v7}, LJ0/w;->t(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, LJ0/w;->a0:LC0/v;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, LJ0/w;->H(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_5

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v14, v2

    goto :goto_5

    :goto_4
    invoke-virtual {v13}, LC0/v;->e()V

    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_6

    :cond_6
    move v1, v7

    :goto_6
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, LJ0/w;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, LJ0/w;->H(Landroid/view/MotionEvent;IJZ)V

    goto :goto_7

    :cond_7
    move-object/from16 v1, p0

    :goto_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v0, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_12

    iget-object v0, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_8

    :cond_9
    const/4 v0, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LJ0/w;->W:LC0/d;

    if-ne v2, v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v0, :cond_12

    iget-object v2, v3, LC0/d;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LC0/d;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_9

    :cond_b
    move v2, v4

    :goto_9
    iget-object v5, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v7

    goto :goto_a

    :cond_d
    move v2, v8

    :goto_a
    iget-object v4, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_b

    :cond_e
    const-wide/16 v4, -0x1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_f

    goto :goto_c

    :cond_f
    move v8, v7

    :goto_c
    if-nez v2, :cond_10

    if-eqz v8, :cond_12

    :cond_10
    if-ltz v0, :cond_11

    iget-object v2, v3, LC0/d;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LC0/d;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v13, LC0/v;->c:Ljava/lang/Object;

    check-cast v0, LA7/a;

    iget-object v0, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LC0/h;

    iget-object v0, v0, LC0/h;->a:LZ/d;

    invoke-virtual {v0}, LZ/d;->i()V

    :cond_12
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LJ0/w;->O0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LJ0/w;->G(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, LJ0/w;->t0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_f

    :goto_e
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_f
    iput-boolean v7, v1, LJ0/w;->t0:Z

    throw v0
.end method

.method public final o(LI0/G;)V
    .locals 3

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LI0/V;->o(LI0/G;Z)Z

    invoke-virtual {p1}, LI0/G;->v()LZ/d;

    move-result-object p1

    iget v0, p1, LZ/d;->D:I

    if-lez v0, :cond_1

    iget-object p1, p1, LZ/d;->B:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, LI0/G;

    invoke-virtual {p0, v2}, LJ0/w;->o(LI0/G;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->I:LJ0/f1;

    iget-object v1, v1, LJ0/f1;->a:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    invoke-virtual {p0, v0}, LJ0/w;->o(LI0/G;)V

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v0

    invoke-static {v0}, LJ0/w;->n(LI0/G;)V

    invoke-virtual {p0}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    iget-object v0, v0, LI0/m0;->a:Lh0/x;

    invoke-virtual {v0}, Lh0/x;->e()V

    iget-object v0, p0, LJ0/w;->c0:Lk0/a;

    if-eqz v0, :cond_0

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1, v0}, Lk0/e;->a(Lk0/a;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/K;->g(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-static {p0}, Lj5/F;->a(Landroid/view/View;)Ll3/f;

    move-result-object v1

    invoke-virtual {p0}, LJ0/w;->getViewTreeOwners()LJ0/l;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v4, v2, LJ0/l;->a:Landroidx/lifecycle/t;

    if-ne v0, v4, :cond_1

    if-eq v1, v4, :cond_4

    :cond_1
    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2

    iget-object v2, v2, LJ0/l;->a:Landroidx/lifecycle/t;

    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    new-instance v2, LJ0/l;

    invoke-direct {v2, v0, v1}, LJ0/l;-><init>(Landroidx/lifecycle/t;Ll3/f;)V

    invoke-direct {p0, v2}, LJ0/w;->set_viewTreeOwners(LJ0/l;)V

    iget-object v0, p0, LJ0/w;->y0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LJ0/w;->y0:Lkotlin/jvm/functions/Function1;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, LJ0/w;->L0:Lz0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz0/a;

    invoke-direct {v2, v0}, Lz0/a;-><init>(I)V

    iget-object v0, v1, Lz0/c;->a:LX/b0;

    invoke-virtual {v0, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LJ0/w;->getViewTreeOwners()LJ0/l;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LJ0/l;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    iget-object v1, p0, LJ0/w;->O:Ll0/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->z0:LJ0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->A0:LJ0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->B0:LJ0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    sget-object v0, LJ0/M;->a:LJ0/M;

    invoke-virtual {v0, p0}, LJ0/M;->b(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, LJ0/w;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LJ0/W;

    if-nez v0, :cond_1

    iget-object v0, p0, LJ0/w;->C0:LX0/C;

    iget-boolean v0, v0, LX0/C;->d:Z

    return v0

    :cond_1
    iget-object v0, v0, LJ0/W;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/s;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lj0/s;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, LJ0/A0;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LJ0/A0;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Li5/g6;->a(Landroid/content/Context;)Ld1/d;

    move-result-object v0

    invoke-direct {p0, v0}, LJ0/w;->setDensity(Ld1/b;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p1}, LA3/b;->a(Landroid/content/res/Configuration;)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget v4, p0, LJ0/w;->I0:I

    if-eq v3, v4, :cond_2

    if-lt v0, v2, :cond_1

    invoke-static {p1}, LA3/b;->a(Landroid/content/res/Configuration;)I

    move-result v1

    :cond_1
    iput v1, p0, LJ0/w;->I0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Li5/n5;->a(Landroid/content/Context;)LW0/l;

    move-result-object v0

    invoke-direct {p0, v0}, LJ0/w;->setFontFamilyResolver(LW0/j;)V

    :cond_2
    iget-object v0, p0, LJ0/w;->b0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0x11

    const/4 v3, 0x1

    iget-object v4, v1, LJ0/w;->E0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lj0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    check-cast v4, LJ0/W;

    if-nez v4, :cond_1a

    iget-object v4, v1, LJ0/w;->C0:LX0/C;

    iget-boolean v6, v4, LX0/C;->d:Z

    if-nez v6, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v5, v4, LX0/C;->h:LX0/m;

    iget-object v6, v4, LX0/C;->g:LX0/z;

    iget v7, v5, LX0/m;->e:I

    iget-boolean v8, v5, LX0/m;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x7

    const/4 v11, 0x5

    const/4 v12, 0x6

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-ne v7, v3, :cond_3

    if-eqz v8, :cond_2

    :goto_1
    move v15, v12

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    if-nez v7, :cond_4

    move v15, v3

    goto :goto_2

    :cond_4
    if-ne v7, v14, :cond_5

    move v15, v14

    goto :goto_2

    :cond_5
    if-ne v7, v12, :cond_6

    move v15, v11

    goto :goto_2

    :cond_6
    if-ne v7, v11, :cond_7

    move v15, v10

    goto :goto_2

    :cond_7
    if-ne v7, v13, :cond_8

    move v15, v13

    goto :goto_2

    :cond_8
    if-ne v7, v9, :cond_9

    move v15, v9

    goto :goto_2

    :cond_9
    if-ne v7, v10, :cond_19

    goto :goto_1

    :goto_2
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v10, v5, LX0/m;->d:I

    if-ne v10, v3, :cond_a

    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v10, v14, :cond_b

    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v2, -0x80000000

    or-int/2addr v2, v15

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v10, v13, :cond_c

    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v10, v9, :cond_d

    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v10, v11, :cond_e

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v10, v12, :cond_f

    const/16 v2, 0x21

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    const/4 v2, 0x7

    if-ne v10, v2, :cond_10

    const/16 v2, 0x81

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v2, 0x8

    if-ne v10, v2, :cond_11

    const/16 v2, 0x12

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v2, 0x9

    if-ne v10, v2, :cond_18

    const/16 v2, 0x2002

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v8, :cond_12

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v8, v2, 0x1

    if-ne v8, v3, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v2, v8

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v7, v3, :cond_12

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v2, v7

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v2, 0x1

    if-ne v7, v3, :cond_16

    iget v7, v5, LX0/m;->b:I

    if-ne v7, v3, :cond_13

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v7, v14, :cond_14

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v7, v13, :cond_15

    or-int/lit16 v2, v2, 0x4000

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v2, v5, LX0/m;->c:Z

    if-eqz v2, :cond_16

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v6, LX0/z;->b:J

    sget v5, LR0/J;->c:I

    const/16 v5, 0x20

    shr-long v7, v2, v5

    long-to-int v5, v7

    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v6, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    invoke-static {v0, v2}, Lj5/b6;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, LI1/j;->c()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, LI1/j;->a()LI1/j;

    move-result-object v2

    invoke-virtual {v2, v0}, LI1/j;->h(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object v0, v4, LX0/C;->g:LX0/z;

    iget-object v2, v4, LX0/C;->h:LX0/m;

    iget-boolean v2, v2, LX0/m;->c:Z

    new-instance v3, LA1/i;

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, LA1/i;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX0/v;

    invoke-direct {v5, v0, v3, v2}, LX0/v;-><init>(LX0/z;LA1/i;Z)V

    iget-object v0, v4, LX0/C;->i:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Keyboard Type"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "invalid ImeAction"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iget-object v3, v4, LJ0/W;->E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj0/s;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lj0/s;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object v3, v5

    :goto_6
    check-cast v3, LJ0/A0;

    if-eqz v3, :cond_1e

    iget-object v4, v3, LJ0/A0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v6, v3, LJ0/A0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_1c

    monitor-exit v4

    return-object v5

    :cond_1c
    :try_start_1
    iget-object v5, v3, LJ0/A0;->a:LK/z;

    invoke-virtual {v5, v0}, LK/z;->a(Landroid/view/inputmethod/EditorInfo;)LK/B;

    move-result-object v0

    new-instance v5, LB/A;

    invoke-direct {v5, v3, v2}, LB/A;-><init>(Ljava/lang/Object;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v2, v6, :cond_1d

    new-instance v2, LX0/q;

    invoke-direct {v2, v0, v5}, LX0/p;-><init>(LK/B;LB/A;)V

    goto :goto_7

    :cond_1d
    new-instance v2, LX0/p;

    invoke-direct {v2, v0, v5}, LX0/p;-><init>(LK/B;LB/A;)V

    :goto_7
    iget-object v0, v3, LJ0/A0;->d:LZ/d;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LZ/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1e
    :goto_8
    return-object v5
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    iget-object v0, p0, LJ0/w;->O:Ll0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll0/b;->a:Ll0/b;

    invoke-virtual {v1, v0, p1, p2, p3}, Ll0/b;->b(Ll0/d;[J[ILjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    iget-object v0, v0, LI0/m0;->a:Lh0/x;

    iget-object v1, v0, Lh0/x;->g:LB6/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB6/k;->h()V

    :cond_0
    invoke-virtual {v0}, Lh0/x;->b()V

    invoke-virtual {p0}, LJ0/w;->getViewTreeOwners()LJ0/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LJ0/l;->a:Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LJ0/w;->O:Ll0/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    iget-object v0, p0, LJ0/w;->c0:Lk0/a;

    if-eqz v0, :cond_2

    sget-object v1, Lk0/e;->a:Lk0/e;

    invoke-virtual {v1, v0}, Lk0/e;->b(Lk0/a;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->z0:LJ0/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->A0:LJ0/j;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->B0:LJ0/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, LJ0/M;->a:LJ0/M;

    invoke-virtual {v0, p0}, LJ0/M;->a(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "No lifecycle owner exists"

    invoke-static {v0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    iget-object p2, p1, Landroidx/compose/ui/focus/b;->h:LC0/c;

    iget-boolean p3, p2, LC0/c;->B:Z

    iget-object p1, p1, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-static {p1, v0}, Lo0/e;->e(Lo0/s;Z)Z

    return-void

    :cond_0
    :try_start_0
    iput-boolean v0, p2, LC0/c;->B:Z

    invoke-static {p1, v0}, Lo0/e;->e(Lo0/s;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LC0/c;->b(LC0/c;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p2}, LC0/c;->b(LC0/c;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, LJ0/w;->V0:LJ0/t;

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    invoke-virtual {v0, p1}, LI0/V;->i(LJ0/t;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LJ0/w;->j0:Ld1/a;

    invoke-virtual {p0}, LJ0/w;->J()V

    iget-object p1, p0, LJ0/w;->h0:LJ0/h0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    invoke-virtual {p0, v1}, LJ0/w;->o(LI0/G;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p1}, LJ0/w;->k(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LJ0/w;->k(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_1

    move p2, v4

    goto :goto_1

    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    if-ne p2, v4, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    invoke-static {v2}, Li5/h6;->c(I)I

    move-result v2

    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, Li5/h6;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, LJ0/w;->j0:Ld1/a;

    if-nez v1, :cond_4

    new-instance v1, Ld1/a;

    invoke-direct {v1, p1, p2}, Ld1/a;-><init>(J)V

    iput-object v1, p0, LJ0/w;->j0:Ld1/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LJ0/w;->k0:Z

    goto :goto_4

    :cond_4
    iget-wide v1, v1, Ld1/a;->a:J

    invoke-static {v1, v2, p1, p2}, Ld1/a;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ0/w;->k0:Z

    :cond_5
    :goto_4
    invoke-virtual {v0, p1, p2}, LI0/V;->p(J)V

    invoke-virtual {v0}, LI0/V;->k()V

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object p1

    iget-object p1, p1, LI0/G;->Y:LI0/O;

    iget-object p1, p1, LI0/O;->r:LI0/M;

    iget p1, p1, LG0/S;->B:I

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object p2

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-object p2, p2, LI0/O;->r:LI0/M;

    iget p2, p2, LG0/S;->C:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LJ0/w;->h0:LJ0/h0;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object p1

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object p2

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-object p2, p2, LI0/O;->r:LI0/M;

    iget p2, p2, LG0/S;->B:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object v1

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget-object v1, v1, LI0/O;->r:LI0/M;

    iget v1, v1, LG0/S;->C:I

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object p2, p0, LJ0/w;->c0:Lk0/a;

    if-eqz p2, :cond_2

    sget-object v0, Lk0/c;->a:Lk0/c;

    iget-object v1, p2, Lk0/a;->b:Lk0/f;

    iget-object v2, v1, Lk0/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lk0/c;->a(Landroid/view/ViewStructure;I)I

    move-result v2

    iget-object v1, v1, Lk0/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    invoke-virtual {v0, p1, v2}, Lk0/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_0

    :cond_0
    sget-object v6, Lk0/d;->a:Lk0/d;

    invoke-virtual {v6, p1}, Lk0/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, p1, v4}, Lk0/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    iget-object p1, p2, Lk0/a;->a:LJ0/w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lk0/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v6, v1, p1}, Lk0/d;->h(Landroid/view/ViewStructure;I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, LJ0/w;->C:Z

    if-eqz v0, :cond_3

    sget-object v0, Ld1/k;->B:Ld1/k;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Ld1/k;->C:Ld1/k;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LJ0/w;->setLayoutDirection(Ld1/k;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    iget-object p1, p0, LJ0/w;->Y0:LO0/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJ0/w;->getSemanticsOwner()LP0/o;

    move-result-object p2

    invoke-virtual {p0}, LJ0/w;->getCoroutineContext()LV8/h;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0, p3}, LO0/k;->a(Landroid/view/View;LP0/o;LV8/h;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    iget-object v0, p0, LJ0/w;->O:Ll0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll0/b;->a:Ll0/b;

    invoke-virtual {v1, v0, p1}, Ll0/b;->c(Ll0/d;Landroid/util/LongSparseArray;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LJ0/w;->I:LJ0/f1;

    iget-object v1, v1, LJ0/f1;->a:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/w;->X0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LJ0/z0;->a()Z

    move-result p1

    invoke-virtual {p0}, LJ0/w;->getShowLayoutBounds()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LJ0/w;->setShowLayoutBounds(Z)V

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object p1

    invoke-static {p1}, LJ0/w;->n(LI0/G;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-virtual {v0}, Lo0/s;->R0()Lo0/r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lo0/e;->J(I)Lo0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lo0/b;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lq0/O;->F(Landroid/graphics/Rect;)Lp0/c;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    new-instance v1, LC/y;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LC/y;-><init>(II)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/focus/b;->d(ILp0/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final s(J)J
    .locals 4

    invoke-virtual {p0}, LJ0/w;->C()V

    iget-object v0, p0, LJ0/w;->q0:[F

    invoke-static {p1, p2, v0}, Lq0/G;->b(J[F)J

    move-result-wide p1

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    iget-wide v1, p0, LJ0/w;->u0:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    iget-wide v2, p0, LJ0/w;->u0:J

    invoke-static {p1, v1, v2, v3}, La3/a;->b(FFJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    iget-object v0, p0, LJ0/w;->N:LJ0/I;

    iput-wide p1, v0, LJ0/I;->h:J

    return-void
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LJ0/w;->b0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setContentCaptureManager$ui_release(Ll0/d;)V
    .locals 0

    iput-object p1, p0, LJ0/w;->O:Ll0/d;

    return-void
.end method

.method public setCoroutineContext(LV8/h;)V
    .locals 13

    iput-object p1, p0, LJ0/w;->G:LV8/h;

    invoke-virtual {p0}, LJ0/w;->getRoot()LI0/G;

    move-result-object p1

    iget-object p1, p1, LI0/G;->X:Lf5/b;

    iget-object p1, p1, Lf5/b;->G:Ljava/lang/Object;

    check-cast p1, Lj0/p;

    instance-of v0, p1, LC0/I;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LC0/I;

    invoke-virtual {v0}, LC0/I;->S0()V

    :cond_0
    iget-object v0, p1, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v0, Lj0/p;->N:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    invoke-static {p1}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p1

    const/16 v1, 0x10

    new-array v3, v1, [I

    new-array v4, v1, [LZ/d;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-eqz p1, :cond_11

    if-nez v0, :cond_1

    iget-object v0, p1, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    :cond_1
    iget v7, v0, Lj0/p;->E:I

    and-int/2addr v7, v1

    const/4 v8, 0x1

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v7, v0, Lj0/p;->D:I

    and-int/2addr v7, v1

    if-eqz v7, :cond_9

    move-object v7, v0

    move-object v9, v2

    :goto_2
    if-eqz v7, :cond_9

    instance-of v10, v7, LI0/p0;

    if-eqz v10, :cond_2

    check-cast v7, LI0/p0;

    instance-of v10, v7, LC0/I;

    if-eqz v10, :cond_8

    check-cast v7, LC0/I;

    invoke-virtual {v7}, LC0/I;->S0()V

    goto :goto_5

    :cond_2
    iget v10, v7, Lj0/p;->D:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_8

    instance-of v10, v7, LI0/n;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, LI0/n;

    iget-object v10, v10, LI0/n;->P:Lj0/p;

    move v11, v5

    :goto_3
    if-eqz v10, :cond_7

    iget v12, v10, Lj0/p;->D:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_3

    move-object v7, v10

    goto :goto_4

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, LZ/d;

    new-array v12, v1, [Lj0/p;

    invoke-direct {v9, v12}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v9, v7}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v9, v10}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v10, v10, Lj0/p;->G:Lj0/p;

    goto :goto_3

    :cond_7
    if-ne v11, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v9}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LI0/G;->v()LZ/d;

    move-result-object p1

    invoke-virtual {p1}, LZ/d;->n()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    array-length v0, v3

    if-lt v6, v0, :cond_c

    array-length v0, v3

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v0, "copyOf(this, newSize)"

    invoke-static {v3, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v4

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [LZ/d;

    :cond_c
    iget v0, p1, LZ/d;->D:I

    sub-int/2addr v0, v8

    aput v0, v3, v6

    aput-object p1, v4, v6

    add-int/lit8 v6, v6, 0x1

    :goto_6
    if-lez v6, :cond_10

    add-int/lit8 p1, v6, -0x1

    aget v0, v3, p1

    if-ltz v0, :cond_10

    if-lez v6, :cond_f

    aget-object v7, v4, p1

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    if-lez v0, :cond_d

    aget v8, v3, p1

    add-int/lit8 v8, v8, -0x1

    aput v8, v3, p1

    goto :goto_7

    :cond_d
    if-nez v0, :cond_e

    aput-object v2, v4, p1

    add-int/lit8 v6, v6, -0x1

    :cond_e
    :goto_7
    iget-object p1, v7, LZ/d;->B:[Ljava/lang/Object;

    aget-object p1, p1, v0

    check-cast p1, LI0/G;

    goto :goto_8

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call pop() on an empty stack. Guard with a call to isNotEmpty()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object p1, v2

    :goto_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_11
    return-void

    :cond_12
    const-string p1, "visitSubtree called on an unattached node"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v2
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    iput-wide p1, p0, LJ0/w;->s0:J

    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LJ0/w;->getViewTreeOwners()LJ0/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LJ0/w;->y0:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    iput-boolean p1, p0, LJ0/w;->g0:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    iget-object v1, v0, LI0/V;->b:LF3/s;

    invoke-virtual {v1}, LF3/s;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LI0/V;->e:Ln5/E0;

    iget-object v1, v1, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, LZ/d;

    invoke-virtual {v1}, LZ/d;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, LJ0/w;->V0:LJ0/t;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, LI0/V;->i(LJ0/t;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LI0/V;->a(Z)V

    iget-boolean v0, p0, LJ0/w;->V:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LJ0/w;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final u(LI0/G;J)V
    .locals 2

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LI0/V;->j(LI0/G;J)V

    iget-object p1, v0, LI0/V;->b:LF3/s;

    invoke-virtual {p1}, LF3/s;->n()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LI0/V;->a(Z)V

    iget-boolean p2, p0, LJ0/w;->V:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, LJ0/w;->V:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final v(LI0/j0;Z)V
    .locals 1

    iget-object v0, p0, LJ0/w;->S:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    iget-boolean p2, p0, LJ0/w;->U:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, LJ0/w;->T:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, LJ0/w;->U:Z

    if-nez p2, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p2, p0, LJ0/w;->T:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ0/w;->T:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w()V
    .locals 10

    iget-boolean v0, p0, LJ0/w;->d0:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    iget-object v0, v0, LI0/m0;->a:Lh0/x;

    iget-object v3, v0, Lh0/x;->f:LZ/d;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lh0/x;->f:LZ/d;

    iget v4, v0, LZ/d;->D:I

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    iget-object v7, v0, LZ/d;->B:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lh0/w;

    invoke-virtual {v7}, Lh0/w;->e()V

    iget-object v7, v7, Lh0/w;->f:Lr/C;

    iget v7, v7, Lr/C;->e:I

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    move v7, v2

    :goto_1
    if-nez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    iget-object v7, v0, LZ/d;->B:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, v0, LZ/d;->B:[Ljava/lang/Object;

    sub-int v6, v4, v6

    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v0, LZ/d;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, LJ0/w;->d0:Z

    goto :goto_4

    :goto_3
    monitor-exit v3

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, LJ0/w;->h0:LJ0/h0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LJ0/w;->j(Landroid/view/ViewGroup;)V

    :cond_5
    :goto_5
    iget-object v0, p0, LJ0/w;->R0:LZ/d;

    invoke-virtual {v0}, LZ/d;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LJ0/w;->R0:LZ/d;

    iget v0, v0, LZ/d;->D:I

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_7

    iget-object v4, p0, LJ0/w;->R0:LZ/d;

    iget-object v4, v4, LZ/d;->B:[Ljava/lang/Object;

    aget-object v5, v4, v3

    check-cast v5, Le9/a;

    aput-object v1, v4, v3

    if-eqz v5, :cond_6

    invoke-interface {v5}, Le9/a;->a()Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    iget-object v3, p0, LJ0/w;->R0:LZ/d;

    invoke-virtual {v3, v2, v0}, LZ/d;->r(II)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method public final x()Lp0/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LJ0/w;->getFocusOwner()Lo0/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:Lo0/s;

    invoke-static {v0}, Lo0/e;->g(Lo0/s;)Lo0/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo0/e;->j(Lo0/s;)Lp0/c;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lo0/e;->d(Landroid/view/View;)Lp0/c;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final y(LI0/G;)V
    .locals 3

    iget-object v0, p0, LJ0/w;->N:LJ0/I;

    const/4 v1, 0x1

    iput-boolean v1, v0, LJ0/I;->y:Z

    invoke-virtual {v0}, LJ0/I;->x()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LJ0/I;->z(LI0/G;)V

    :goto_0
    iget-object v0, p0, LJ0/w;->O:Ll0/d;

    iput-boolean v1, v0, Ll0/d;->I:Z

    invoke-virtual {v0}, Ll0/d;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ll0/d;->J:Lr/f;

    invoke-virtual {v1, p1}, Lr/f;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Ll0/d;->K:Lr9/e;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-interface {p1, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z(LI0/G;ZZZ)V
    .locals 4

    iget-object v0, p0, LJ0/w;->l0:LI0/V;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LI0/G;->D:LI0/G;

    if-eqz p2, :cond_a

    iget-object p2, p1, LI0/G;->Y:LI0/O;

    iget v1, p2, LI0/O;->c:I

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    const/4 v3, 0x4

    if-ne v1, v3, :cond_8

    iget-boolean v1, p2, LI0/O;->g:Z

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v2, p2, LI0/O;->g:Z

    iput-boolean v2, p2, LI0/O;->d:Z

    iget-boolean p3, p1, LI0/G;->h0:Z

    if-eqz p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, LI0/G;->G()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, v0, LI0/V;->b:LF3/s;

    if-nez p3, :cond_2

    iget-boolean p3, p2, LI0/O;->g:Z

    if-eqz p3, :cond_3

    invoke-virtual {p1}, LI0/G;->q()I

    move-result p3

    if-eq p3, v2, :cond_2

    iget-object p3, p2, LI0/O;->s:LI0/L;

    if-eqz p3, :cond_3

    iget-object p3, p3, LI0/L;->R:LI0/H;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LI0/H;->e()Z

    move-result p3

    if-ne p3, v2, :cond_3

    :cond_2
    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, LI0/G;->Y:LI0/O;

    iget-boolean p3, p3, LI0/O;->g:Z

    if-ne p3, v2, :cond_6

    :cond_3
    invoke-virtual {p1}, LI0/G;->F()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p2, p2, LI0/O;->d:Z

    if-eqz p2, :cond_7

    invoke-static {p1}, LI0/V;->h(LI0/G;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_4
    invoke-virtual {p1}, LI0/G;->s()LI0/G;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, LI0/G;->Y:LI0/O;

    iget-boolean p2, p2, LI0/O;->d:Z

    if-ne p2, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, LF3/s;->h(LI0/G;Z)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, v2}, LF3/s;->h(LI0/G;Z)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, LI0/V;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LJ0/w;->E(LI0/G;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p2, LI0/U;

    invoke-direct {p2, p1, v2, p3}, LI0/U;-><init>(LI0/G;ZZ)V

    iget-object p1, v0, LI0/V;->h:LZ/d;

    invoke-virtual {p1, p2}, LZ/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_b
    invoke-virtual {v0, p1, p3}, LI0/V;->o(LI0/G;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LJ0/w;->E(LI0/G;)V

    :cond_c
    :goto_1
    return-void
.end method
