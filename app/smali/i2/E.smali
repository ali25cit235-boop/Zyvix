.class public final synthetic Li2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Li2/J;


# direct methods
.method public synthetic constructor <init>(Li2/J;I)V
    .locals 0

    iput p2, p0, Li2/E;->B:I

    iput-object p1, p0, Li2/E;->C:Li2/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Li2/E;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li2/E;->C:Li2/J;

    iget-boolean v1, v0, Li2/J;->m0:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Li2/J;->R:Li2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Li2/t;->d(Li2/Q;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Li2/E;->C:Li2/J;

    invoke-virtual {v0}, Li2/J;->w()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, Li2/E;->C:Li2/J;

    iput-boolean v0, v1, Li2/J;->g0:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
