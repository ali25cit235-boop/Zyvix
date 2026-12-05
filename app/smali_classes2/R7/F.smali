.class public final synthetic LR7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LR7/s;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LR7/s;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LR7/F;->B:I

    iput-object p1, p0, LR7/F;->C:LR7/s;

    iput-object p2, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR7/F;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LR7/s;->H:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, LR7/s;->G:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    sget-object v0, LR7/s;->F:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    sget-object v0, LR7/s;->E:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    sget-object v0, LR7/s;->D:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    sget-object v0, LR7/s;->C:LR7/s;

    iget-object v1, p0, LR7/F;->C:LR7/s;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LR7/F;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
