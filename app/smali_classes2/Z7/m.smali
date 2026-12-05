.class public final synthetic LZ7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:D


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;DI)V
    .locals 0

    iput p4, p0, LZ7/m;->B:I

    iput-object p1, p0, LZ7/m;->C:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LZ7/m;->D:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ7/m;->B:I

    packed-switch v0, :pswitch_data_0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iget-wide v2, p0, LZ7/m;->D:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, LZ7/m;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    const-wide v0, 0x3fa999999999999aL    # 0.05

    iget-wide v2, p0, LZ7/m;->D:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, LZ7/m;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
