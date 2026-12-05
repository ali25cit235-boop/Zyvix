.class public final synthetic LF7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/X;


# direct methods
.method public synthetic constructor <init>(LX/X;I)V
    .locals 0

    iput p2, p0, LF7/k;->B:I

    iput-object p1, p0, LF7/k;->C:LX/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF7/k;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF7/k;->C:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    const v2, 0x44bb8000    # 1500.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {v0, v1}, LX/X;->k(F)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/k;->C:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v1

    const/high16 v2, 0x3fc00000    # 1.5f

    div-float/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, LX/X;->k(F)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LF7/k;->C:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
