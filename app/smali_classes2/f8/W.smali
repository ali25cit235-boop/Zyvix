.class public final synthetic Lf8/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8/W;->B:F

    iput p2, p0, Lf8/W;->C:F

    iput p3, p0, Lf8/W;->D:F

    iput p4, p0, Lf8/W;->E:F

    iput p5, p0, Lf8/W;->F:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lq0/S;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf8/W;->B:F

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget v0, p0, Lf8/W;->D:F

    iget v1, p0, Lf8/W;->E:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iget v1, p0, Lf8/W;->C:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lq0/S;->B(F)V

    iget v0, p0, Lf8/W;->F:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
