.class public final synthetic Lb2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lb2/r;->B:I

    iput-boolean p2, p0, Lb2/r;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lb2/r;->B:I

    check-cast p1, LT1/P;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb2/r;->C:Z

    invoke-interface {p1, v0}, LT1/P;->r(Z)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lb2/r;->C:Z

    invoke-interface {p1, v0}, LT1/P;->B(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
