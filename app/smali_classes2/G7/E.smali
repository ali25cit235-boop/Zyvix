.class public final LG7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/f;
.implements Lq5/d;
.implements Lq5/c;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lp9/g;


# direct methods
.method public synthetic constructor <init>(Lp9/g;I)V
    .locals 0

    iput p2, p0, LG7/E;->B:I

    iput-object p1, p0, LG7/E;->C:Lp9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LG7/E;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    iget-object v0, p0, LG7/E;->C:Lp9/g;

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG7/E;->C:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(LD9/j;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LG7/E;->C:Lp9/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp9/g;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lp9/h;

    if-nez v0, :cond_0

    invoke-static {p2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public e(Lq5/m;)V
    .locals 1

    invoke-virtual {p1}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lq5/m;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LG7/E;->C:Lp9/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp9/g;->k(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LG7/E;->C:Lp9/g;

    invoke-virtual {p1}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, LG7/E;->C:Lp9/g;

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public f(LD9/j;Lz9/C;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LG7/D;->B:LG7/D;

    iget-object v0, p0, LG7/E;->C:Lp9/g;

    invoke-virtual {v0, p2, p1}, Lp9/g;->u(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
