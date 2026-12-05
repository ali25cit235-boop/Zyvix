.class public final synthetic LK/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LK/f;->B:I

    iput-object p1, p0, LK/f;->D:Ljava/lang/Object;

    iput p2, p0, LK/f;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LK/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK/f;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b;

    iget-object v0, v0, Lb2/b;->b:Lb2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, LK/f;->C:I

    const/4 v4, -0x3

    const/4 v5, -0x2

    if-eq v3, v4, :cond_4

    if-eq v3, v5, :cond_4

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-eq v3, v2, :cond_0

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v3, v0, v1}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lb2/c;->b(I)V

    iget-object v0, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v0, Lb2/x;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    invoke-virtual {v0}, Lb2/A;->W()Z

    move-result v1

    invoke-virtual {v0, v2, v2, v1}, Lb2/A;->s0(IIZ)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v3, Lb2/x;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lb2/x;->B:Lb2/A;

    invoke-virtual {v3}, Lb2/A;->W()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v3, v4, v1, v5}, Lb2/A;->s0(IIZ)V

    :cond_3
    invoke-virtual {v0}, Lb2/c;->a()V

    goto :goto_1

    :cond_4
    if-eq v3, v5, :cond_5

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lb2/c;->b(I)V

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lb2/c;->e:Ljava/lang/Object;

    check-cast v3, Lb2/x;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lb2/x;->B:Lb2/A;

    invoke-virtual {v3}, Lb2/A;->W()Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, v1

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2, v4}, Lb2/A;->s0(IIZ)V

    :cond_7
    invoke-virtual {v0, v1}, Lb2/c;->b(I)V

    :cond_8
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LK/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget v1, p0, LK/f;->C:I

    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
