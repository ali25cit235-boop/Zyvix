.class public final LU/y2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic B:J

.field public final synthetic C:LU/D2;


# direct methods
.method public constructor <init>(LU/D2;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/y2;->C:LU/D2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    iget-wide p1, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance v0, LU/y2;

    iget-object v1, p0, LU/y2;->C:LU/D2;

    invoke-direct {v0, v1, p3}, LU/y2;-><init>(LU/D2;LV8/c;)V

    iput-wide p1, v0, LU/y2;->B:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, LU/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, LU/y2;->B:J

    iget-object p1, p0, LU/y2;->C:LU/D2;

    iget-boolean v2, p1, LU/D2;->I:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, LU/D2;->H:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    :goto_0
    iget-object v0, p1, LU/D2;->N:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object p1, p1, LU/D2;->O:LX/X;

    invoke-virtual {p1, v2}, LX/X;->k(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
