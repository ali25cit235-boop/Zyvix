.class public final synthetic Lf8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Z

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    iput p3, p0, Lf8/c;->B:I

    iput p1, p0, Lf8/c;->C:F

    iput-boolean p4, p0, Lf8/c;->D:Z

    iput p2, p0, Lf8/c;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lf8/c;->B:I

    check-cast p1, Lq0/S;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lf8/c;->D:Z

    if-eqz v0, :cond_0

    const v1, 0x3ee66666    # 0.45f

    goto :goto_0

    :cond_0
    const v1, 0x3f19999a    # 0.6f

    :goto_0
    iget v2, p0, Lf8/c;->C:F

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v3}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lq0/S;->b(F)V

    iget v1, p0, Lf8/c;->E:F

    if-eqz v0, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v0

    goto :goto_1

    :cond_1
    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    const v0, 0x3f83d70a    # 1.03f

    sub-float v1, v0, v1

    :goto_1
    invoke-virtual {p1, v1}, Lq0/S;->i(F)V

    invoke-virtual {p1, v1}, Lq0/S;->k(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lq0/S;->f(I)V

    iget v0, p0, Lf8/c;->C:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lf8/c;->D:Z

    if-eqz v0, :cond_3

    const v0, 0x3f266666    # 0.65f

    iget v1, p0, Lf8/c;->E:F

    mul-float/2addr v1, v0

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v1, v0

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p1, v1}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
