.class public final synthetic LQ5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Runnable;

.field public final synthetic D:Lv6/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lv6/c;I)V
    .locals 0

    iput p3, p0, LQ5/c;->B:I

    iput-object p1, p0, LQ5/c;->C:Ljava/lang/Runnable;

    iput-object p2, p0, LQ5/c;->D:Lv6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LQ5/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ5/c;->C:Ljava/lang/Runnable;

    iget-object v1, p0, LQ5/c;->D:Lv6/c;

    iget-object v1, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LQ5/i;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Li1/f;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LQ5/c;->C:Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, LQ5/c;->D:Lv6/c;

    iget-object v1, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LQ5/i;

    invoke-virtual {v1, v0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LQ5/c;->C:Ljava/lang/Runnable;

    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    iget-object v1, p0, LQ5/c;->D:Lv6/c;

    iget-object v1, v1, Lv6/c;->C:Ljava/lang/Object;

    check-cast v1, LQ5/i;

    invoke-virtual {v1, v0}, Li1/f;->k(Ljava/lang/Throwable;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
