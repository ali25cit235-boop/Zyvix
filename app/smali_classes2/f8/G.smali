.class public final synthetic Lf8/G;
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

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLf8/K;FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf8/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf8/G;->C:F

    iput-object p2, p0, Lf8/G;->G:Ljava/lang/Object;

    iput p3, p0, Lf8/G;->D:F

    iput p4, p0, Lf8/G;->E:F

    iput p5, p0, Lf8/G;->F:F

    return-void
.end method

.method public synthetic constructor <init>(Lf8/K;FFFF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lf8/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/G;->G:Ljava/lang/Object;

    iput p2, p0, Lf8/G;->C:F

    iput p3, p0, Lf8/G;->D:F

    iput p4, p0, Lf8/G;->E:F

    iput p5, p0, Lf8/G;->F:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf8/G;->B:I

    check-cast p1, Lq0/S;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/G;->G:Ljava/lang/Object;

    check-cast v0, Lf8/K;

    iget v1, v0, Lf8/K;->b:F

    invoke-virtual {p1, v1}, Lq0/S;->i(F)V

    iget v1, v0, Lf8/K;->b:F

    invoke-virtual {p1, v1}, Lq0/S;->k(F)V

    iget v1, v0, Lf8/K;->c:F

    iget v2, p0, Lf8/G;->C:F

    mul-float/2addr v1, v2

    iget v3, p0, Lf8/G;->D:F

    iget v4, p0, Lf8/G;->E:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-virtual {p1, v3}, Lq0/S;->u(F)V

    iget v1, v0, Lf8/K;->d:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lq0/S;->B(F)V

    const/4 v1, 0x0

    iget v2, p0, Lf8/G;->F:F

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lq0/S;->h(F)V

    iget v0, v0, Lf8/K;->e:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf8/G;->G:Ljava/lang/Object;

    check-cast v0, Lf8/K;

    iget v1, v0, Lf8/K;->c:F

    iget v2, p0, Lf8/G;->D:F

    mul-float/2addr v1, v2

    iget v3, p0, Lf8/G;->C:F

    add-float/2addr v1, v3

    invoke-virtual {p1, v1}, Lq0/S;->u(F)V

    iget v1, v0, Lf8/K;->d:F

    mul-float/2addr v1, v2

    iget v2, p0, Lf8/G;->E:F

    add-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lq0/S;->B(F)V

    iget v0, v0, Lf8/K;->b:F

    invoke-virtual {p1, v0}, Lq0/S;->i(F)V

    invoke-virtual {p1, v0}, Lq0/S;->k(F)V

    iget v0, p0, Lf8/G;->F:F

    invoke-virtual {p1, v0}, Lq0/S;->b(F)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
