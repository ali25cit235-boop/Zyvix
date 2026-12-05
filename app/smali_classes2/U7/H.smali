.class public final synthetic LU7/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU7/J;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(LU7/J;Ljava/lang/String;FFI)V
    .locals 0

    iput p5, p0, LU7/H;->B:I

    iput-object p1, p0, LU7/H;->C:LU7/J;

    iput-object p2, p0, LU7/H;->D:Ljava/lang/String;

    iput p3, p0, LU7/H;->E:F

    iput p4, p0, LU7/H;->F:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LU7/H;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU7/H;->C:LU7/J;

    iget-object v0, v0, LU7/J;->E:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LU7/H;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, LU7/H;->F:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, LU7/H;->D:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LU7/H;->C:LU7/J;

    iget-object v0, v0, LU7/J;->G:Lkotlin/jvm/functions/Function3;

    iget v1, p0, LU7/H;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, LU7/H;->F:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, LU7/H;->D:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
