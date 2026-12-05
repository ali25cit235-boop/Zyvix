.class public final synthetic LB8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LB8/z;->B:I

    iput-object p1, p0, LB8/z;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LB8/z;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LB8/z;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB8/z;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/z;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LB8/z;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/z;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LB8/z;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/z;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LB8/z;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/z;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
