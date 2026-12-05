.class public final Ln0/c;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/g0;
.implements Ln0/b;
.implements LI0/o;


# instance fields
.field public final O:Ln0/d;

.field public P:Z

.field public Q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ln0/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, Ln0/c;->O:Ln0/d;

    iput-object p2, p0, Ln0/c;->Q:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Ln0/d;->B:Ln0/b;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    invoke-virtual {p0}, Ln0/c;->Q0()V

    return-void
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final Q0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln0/c;->P:Z

    iget-object v0, p0, Ln0/c;->O:Ln0/d;

    const/4 v1, 0x0

    iput-object v1, v0, Ln0/d;->C:LF1/a;

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final a()Ld1/b;
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->S:Ld1/b;

    return-object v0
.end method

.method public final d()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    iget-wide v0, v0, LG0/S;->D:J

    invoke-static {v0, v1}, Li5/n6;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(LI0/I;)V
    .locals 4

    iget-boolean v0, p0, Ln0/c;->P:Z

    iget-object v1, p0, Ln0/c;->O:Ln0/d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Ln0/d;->C:LF1/a;

    new-instance v2, LC/k;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, v1}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LI0/f;->s(Lj0/p;Le9/a;)V

    iget-object v2, v1, Ln0/d;->C:LF1/a;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln0/c;->P:Z

    goto :goto_0

    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p1}, Lh5/H;->c(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v1, Ln0/d;->C:LF1/a;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LF1/a;->a:Lf9/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v0

    iget-object v0, v0, LI0/G;->T:Ld1/k;

    return-object v0
.end method

.method public final u0()V
    .locals 0

    invoke-virtual {p0}, Ln0/c;->Q0()V

    return-void
.end method
