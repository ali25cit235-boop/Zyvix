.class public final synthetic Lf8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    iput p5, p0, Lf8/q;->B:I

    iput p1, p0, Lf8/q;->C:F

    iput p2, p0, Lf8/q;->D:F

    iput p3, p0, Lf8/q;->E:F

    iput p4, p0, Lf8/q;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf8/q;->B:I

    check-cast p1, Lq0/S;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/q;->C:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    iget v0, p0, Lf8/q;->D:F

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget v0, p0, Lf8/q;->E:F

    invoke-virtual {p1, v0}, Lq0/S;->u(F)V

    iget v0, p0, Lf8/q;->F:F

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x414ccccd    # -0.35f

    iget v1, p0, Lf8/q;->C:F

    mul-float/2addr v0, v1

    const v1, 0x3eb33333    # 0.35f

    add-float/2addr v0, v1

    iget v1, p0, Lf8/q;->D:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    iget v0, p0, Lf8/q;->E:F

    iget v1, p0, Lf8/q;->F:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
