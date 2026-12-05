.class public final LI/G;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LI/i0;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:LX0/A;

.field public final synthetic F:LX0/z;

.field public final synthetic G:LX0/m;

.field public final synthetic H:LX0/s;

.field public final synthetic I:LM/m0;

.field public final synthetic J:Lp9/u;

.field public final synthetic K:LF/c;


# direct methods
.method public constructor <init>(LI/i0;ZZLX0/A;LX0/z;LX0/m;LX0/s;LM/m0;Lp9/u;LF/c;)V
    .locals 0

    iput-object p1, p0, LI/G;->B:LI/i0;

    iput-boolean p2, p0, LI/G;->C:Z

    iput-boolean p3, p0, LI/G;->D:Z

    iput-object p4, p0, LI/G;->E:LX0/A;

    iput-object p5, p0, LI/G;->F:LX0/z;

    iput-object p6, p0, LI/G;->G:LX0/m;

    iput-object p7, p0, LI/G;->H:LX0/s;

    iput-object p8, p0, LI/G;->I:LM/m0;

    iput-object p9, p0, LI/G;->J:Lp9/u;

    iput-object p10, p0, LI/G;->K:LF/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lo0/r;

    iget-object v3, p0, LI/G;->B:LI/i0;

    invoke-virtual {v3}, LI/i0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, LI/i0;->f:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LI/i0;->b()Z

    move-result v0

    iget-object v5, p0, LI/G;->H:LX0/s;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LI/G;->C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LI/G;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LI/G;->G:LX0/m;

    iget-object v1, p0, LI/G;->E:LX0/A;

    iget-object v2, p0, LI/G;->F:LX0/z;

    invoke-static {v1, v3, v2, v0, v5}, LI/e0;->n(LX0/A;LI/i0;LX0/z;LX0/m;LX0/s;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LI/e0;->j(LI/i0;)V

    :goto_0
    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LI/i0;->d()LI/N0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LI/F;

    iget-object v2, p0, LI/G;->F:LX0/z;

    const/4 v6, 0x0

    iget-object v1, p0, LI/G;->K:LF/c;

    invoke-direct/range {v0 .. v6}, LI/F;-><init>(LF/c;LX0/z;LI/i0;LI/N0;LX0/s;LV8/c;)V

    iget-object v1, p0, LI/G;->J:Lp9/u;

    const/4 v2, 0x3

    invoke-static {v1, v7, v7, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_2
    invoke-virtual {p1}, Lo0/r;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LI/G;->I:LM/m0;

    invoke-virtual {p1, v7}, LM/m0;->e(Lp0/b;)V

    :cond_3
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
