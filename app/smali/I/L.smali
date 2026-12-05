.class public final LI/L;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LX0/s;

.field public final synthetic C:Z

.field public final synthetic D:LX0/z;

.field public final synthetic E:LM/m0;

.field public final synthetic F:LI/i0;


# direct methods
.method public constructor <init>(LX0/s;ZLX0/z;LM/m0;LI/i0;)V
    .locals 0

    iput-object p1, p0, LI/L;->B:LX0/s;

    iput-boolean p2, p0, LI/L;->C:Z

    iput-object p3, p0, LI/L;->D:LX0/z;

    iput-object p4, p0, LI/L;->E:LM/m0;

    iput-object p5, p0, LI/L;->F:LI/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v0, p0, LI/L;->B:LX0/s;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, LX0/s;->d(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2}, LX0/s;->d(I)I

    move-result p2

    :goto_1
    iget-boolean v0, p0, LI/L;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, LI/L;->D:LX0/z;

    iget-wide v2, v0, LX0/z;->b:J

    sget v4, LR0/J;->c:I

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    if-ne p1, v4, :cond_3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-ne p2, v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, LI/L;->E:LM/m0;

    sget-object v4, LI/Y;->B:LI/Y;

    if-ltz v2, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, v0, LX0/z;->a:LR0/f;

    iget-object v5, v0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v2, v5, :cond_6

    const/4 v2, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, LM/m0;->f(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v3, v1}, LM/m0;->p(Z)V

    invoke-virtual {v3, v4}, LM/m0;->n(LI/Y;)V

    :goto_3
    iget-object p3, p0, LI/L;->F:LI/i0;

    new-instance v1, LX0/z;

    invoke-static {p1, p2}, Li5/j0;->a(II)J

    move-result-wide p1

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, p2, v3}, LX0/z;-><init>(LR0/f;JLR0/J;)V

    iget-object p1, p3, LI/i0;->t:LI/E;

    invoke-virtual {p1, v1}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v1}, LM/m0;->p(Z)V

    invoke-virtual {v3, v4}, LM/m0;->n(LI/Y;)V

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
