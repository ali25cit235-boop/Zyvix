.class public final synthetic LU7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU7/J;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(LU7/J;Ljava/lang/String;FI)V
    .locals 0

    iput p4, p0, LU7/G;->B:I

    iput-object p1, p0, LU7/G;->C:LU7/J;

    iput-object p2, p0, LU7/G;->D:Ljava/lang/String;

    iput p3, p0, LU7/G;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LU7/G;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU7/G;->C:LU7/J;

    iget-object v0, v0, LU7/J;->H:Le9/d;

    iget v1, p0, LU7/G;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, LU7/G;->D:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LU7/G;->C:LU7/J;

    iget-object v0, v0, LU7/J;->H:Le9/d;

    iget v1, p0, LU7/G;->E:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, LU7/G;->D:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
