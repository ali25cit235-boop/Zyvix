.class public final synthetic LM7/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM7/q0;


# direct methods
.method public synthetic constructor <init>(LM7/q0;I)V
    .locals 0

    iput p2, p0, LM7/J;->B:I

    iput-object p1, p0, LM7/J;->C:LM7/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/J;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LB8/C;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LB8/C;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/L;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, LM7/L;-><init>(IZ)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/L;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LM7/L;-><init>(IZ)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/L;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LM7/L;-><init>(IZ)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->a:LL7/N;

    new-instance v1, LB8/S;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1}, LB8/S;-><init>(IF)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LM7/J;->C:LM7/q0;

    iget-object v0, v0, LM7/q0;->c:LL7/N;

    new-instance v1, LM7/L;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, LM7/L;-><init>(IZ)V

    invoke-virtual {v0, v1}, LL7/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
