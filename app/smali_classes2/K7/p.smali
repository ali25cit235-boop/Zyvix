.class public final LK7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lz9/f;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK7/p;->B:I

    iput-object p2, p0, LK7/p;->C:Ljava/lang/Object;

    iput-object p3, p0, LK7/p;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LD9/j;Ljava/io/IOException;)V
    .locals 0

    iget-boolean p1, p1, LD9/j;->O:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LK7/p;->D:Ljava/lang/Object;

    check-cast p1, Lp9/g;

    invoke-static {p2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(LD9/j;Lz9/C;)V
    .locals 0

    iget-object p1, p0, LK7/p;->D:Ljava/lang/Object;

    check-cast p1, Lp9/g;

    invoke-virtual {p1, p2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LK7/p;->D:Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, p0, LK7/p;->C:Ljava/lang/Object;

    iget v3, p0, LK7/p;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    check-cast v2, LD9/j;

    invoke-virtual {v2}, LD9/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    :pswitch_0
    check-cast p1, Lq0/w;

    iget-wide v3, p1, Lq0/w;->a:J

    sget-object p1, LM7/o0;->a:Lh0/r;

    new-instance p1, Lq0/w;

    invoke-direct {p1, v3, v4}, Lq0/w;-><init>(J)V

    sget-object v5, LM7/o0;->a:Lh0/r;

    invoke-virtual {v5, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lq0/w;

    invoke-direct {p1, v3, v4}, Lq0/w;-><init>(J)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p1}, Lh0/r;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lh0/r;->size()I

    move-result p1

    const/4 v6, 0x6

    if-le p1, v6, :cond_0

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result p1

    invoke-virtual {v5, p1}, Lh0/r;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lq0/w;

    invoke-direct {p1, v3, v4}, Lq0/w;-><init>(J)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, LX/T;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LU4/k;

    check-cast v0, LK7/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, LK7/r;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Listener type must not be empty"

    invoke-static {p1, v3}, LQ4/z;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LP4/h;

    invoke-direct {v3, v0, p1}, LP4/h;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LO4/e;->c(LP4/h;)Lq5/m;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
