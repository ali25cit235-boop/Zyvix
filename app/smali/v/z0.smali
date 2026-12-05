.class public final Lv/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/x0;


# static fields
.field public static final i:Ln5/E0;


# instance fields
.field public final a:LX/Y;

.field public final b:LX/Y;

.field public final c:Lz/j;

.field public final d:LX/Y;

.field public e:F

.field public final f:Lx/q;

.field public final g:LX/A;

.field public final h:LX/A;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lv/x0;->B:Lv/x0;

    sget-object v1, Lv/r;->G:Lv/r;

    sget-object v2, Lg0/n;->a:Ln5/E0;

    new-instance v2, Ln5/E0;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v2, Lv/z0;->i:Ln5/E0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->a:LX/Y;

    const/4 p1, 0x0

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->b:LX/Y;

    new-instance p1, Lz/j;

    invoke-direct {p1}, Lz/j;-><init>()V

    iput-object p1, p0, Lv/z0;->c:Lz/j;

    const p1, 0x7fffffff

    invoke-static {p1}, LX/d;->N(I)LX/Y;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->d:LX/Y;

    new-instance p1, LX/l0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lx/q;

    invoke-direct {v0, p1}, Lx/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lv/z0;->f:Lx/q;

    new-instance p1, Lv/y0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv/y0;-><init>(Lv/z0;I)V

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->g:LX/A;

    new-instance p1, Lv/y0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv/y0;-><init>(Lv/z0;I)V

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    iput-object p1, p0, Lv/z0;->h:LX/A;

    return-void
.end method


# virtual methods
.method public final a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv/z0;->f:Lx/q;

    invoke-virtual {v0, p1, p2, p3}, Lx/q;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lv/z0;->h:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lv/z0;->f:Lx/q;

    invoke-virtual {v0}, Lx/q;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lv/z0;->g:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(F)F
    .locals 1

    iget-object v0, p0, Lv/z0;->f:Lx/q;

    invoke-virtual {v0, p1}, Lx/q;->e(F)F

    move-result p1

    return p1
.end method
