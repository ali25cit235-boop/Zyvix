.class public final LD/O;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LD/S;


# direct methods
.method public synthetic constructor <init>(LD/S;I)V
    .locals 0

    iput p2, p0, LD/O;->B:I

    iput-object p1, p0, LD/O;->C:LD/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LD/O;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/O;->C:LD/S;

    iget-object v0, v0, LD/S;->P:LD/N;

    invoke-interface {v0}, LD/N;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LD/O;->C:LD/S;

    iget-object v0, v0, LD/S;->P:LD/N;

    invoke-interface {v0}, LD/N;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LD/O;->C:LD/S;

    iget-object v1, v0, LD/S;->P:LD/N;

    invoke-interface {v1}, LD/N;->a()I

    move-result v1

    iget-object v0, v0, LD/S;->P:LD/N;

    invoke-interface {v0}, LD/N;->e()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
