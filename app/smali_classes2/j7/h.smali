.class public final Lj7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/h;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ll7/k;FFLcom/kinecut/app/data/model/WordTiming;Lcom/kinecut/app/data/model/WordLayout;D)V
    .locals 0

    sget-object p1, Lh7/b;->e:Lj7/b;

    const-string p4, "layout"

    invoke-static {p5, p4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p2, p4, p5}, Lj5/C;->c(FFF)F

    move-result p2

    sub-float p2, p5, p2

    mul-float/2addr p2, p2

    sub-float/2addr p5, p2

    mul-float/2addr p5, p3

    iput p5, p1, Lj7/b;->f:F

    return-void
.end method
