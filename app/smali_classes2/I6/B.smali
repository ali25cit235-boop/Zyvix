.class public LI6/B;
.super LF6/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LM6/a;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LM6/a;->V()LM6/b;

    move-result-object v0

    sget-object v1, LM6/b;->J:LM6/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LM6/a;->R()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, LM6/a;->D()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final write(LM6/c;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LM6/c;->o()LM6/c;

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, LM6/c;->M(Ljava/lang/Number;)V

    return-void
.end method
