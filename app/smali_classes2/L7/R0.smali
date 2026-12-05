.class public final synthetic LL7/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lb2/m;


# direct methods
.method public synthetic constructor <init>(Lb2/m;I)V
    .locals 0

    iput p2, p0, LL7/R0;->B:I

    iput-object p1, p0, LL7/R0;->C:Lb2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LL7/R0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL7/R0;->C:Lb2/m;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Q()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL7/R0;->C:Lb2/m;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Q()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
