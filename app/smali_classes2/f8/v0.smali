.class public final synthetic Lf8/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:J

.field public final synthetic E:Z


# direct methods
.method public synthetic constructor <init>(FFJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8/v0;->B:F

    iput p2, p0, Lf8/v0;->C:F

    iput-wide p3, p0, Lf8/v0;->D:J

    iput-boolean p5, p0, Lf8/v0;->E:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3f0ccccd    # 0.55f

    iget v1, p0, Lf8/v0;->B:F

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    iget v0, p0, Lf8/v0;->C:F

    sub-float/2addr v2, v0

    iget-wide v0, p0, Lf8/v0;->D:J

    invoke-interface {p1, v0, v1}, Ld1/b;->k0(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-boolean v1, p0, Lf8/v0;->E:Z

    if-eqz v1, :cond_0

    const v1, 0x3e6147ae    # 0.22f

    goto :goto_0

    :cond_0
    const v1, 0x3da3d70a    # 0.08f

    :goto_0
    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
