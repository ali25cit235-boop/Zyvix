.class public final synthetic Lb2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lb2/s;->B:I

    iput-object p1, p0, Lb2/s;->C:Ljava/lang/Object;

    iput p2, p0, Lb2/s;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb2/s;->B:I

    check-cast p1, LT1/P;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/s;->C:Ljava/lang/Object;

    check-cast v0, LT1/F;

    iget v1, p0, Lb2/s;->D:I

    invoke-interface {p1, v0, v1}, LT1/P;->J(LT1/F;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2/s;->C:Ljava/lang/Object;

    check-cast v0, Lb2/U;

    iget-boolean v0, v0, Lb2/U;->l:Z

    iget v1, p0, Lb2/s;->D:I

    invoke-interface {p1, v1, v0}, LT1/P;->w(IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb2/s;->C:Ljava/lang/Object;

    check-cast v0, Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    iget v0, p0, Lb2/s;->D:I

    invoke-interface {p1, v0}, LT1/P;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
