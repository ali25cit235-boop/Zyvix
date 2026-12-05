.class public final synthetic LM7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:LL7/z1;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LL7/z1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LM7/n;->B:I

    iput-object p1, p0, LM7/n;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LM7/n;->D:LL7/z1;

    iput-object p3, p0, LM7/n;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM7/n;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM7/n;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LM7/n;->D:LL7/z1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, LM7/n;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM7/n;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LM7/n;->D:LL7/z1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, LM7/n;->E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
