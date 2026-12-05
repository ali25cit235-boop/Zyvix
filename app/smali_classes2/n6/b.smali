.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/f;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LP5/r;


# direct methods
.method public synthetic constructor <init>(LP5/r;I)V
    .locals 0

    iput p2, p0, Ln6/b;->B:I

    iput-object p1, p0, Ln6/b;->C:LP5/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LG9/f;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln6/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln6/b;->C:LP5/r;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(LP5/r;LG9/f;)Lw6/e;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ln6/d;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LI5/g;

    invoke-virtual {p1, v2}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI5/g;

    invoke-virtual {v2}, LI5/g;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Ln6/e;

    invoke-static {v3}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v3

    invoke-virtual {p1, v3}, LG9/f;->h(LP5/r;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lv6/b;

    invoke-virtual {p1, v4}, LG9/f;->e(Ljava/lang/Class;)Lo6/b;

    move-result-object v4

    iget-object v5, p0, Ln6/b;->C:LP5/r;

    invoke-virtual {p1, v5}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Ln6/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lo6/b;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
