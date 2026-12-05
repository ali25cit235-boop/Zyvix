.class public final LP4/x;
.super LP4/q;
.source "SourceFile"


# instance fields
.field public final b:Lq5/g;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILq5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP4/q;-><init>(I)V

    iput-object p2, p0, LP4/x;->b:Lq5/g;

    return-void
.end method

.method public constructor <init>(LP4/h;Lq5/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP4/x;->c:I

    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, LP4/x;-><init>(ILq5/g;)V

    iput-object p1, p0, LP4/x;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP4/u;Lq5/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP4/x;->c:I

    const/4 v0, 0x3

    .line 3
    invoke-direct {p0, v0, p2}, LP4/x;-><init>(ILq5/g;)V

    iput-object p1, p0, LP4/x;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(LF3/s;Z)V
    .locals 0

    return-void
.end method

.method private final bridge synthetic j(LF3/s;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(LP4/m;)Z
    .locals 1

    iget v0, p0, LP4/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LP4/m;->G:Ljava/util/HashMap;

    iget-object v0, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v0, LP4/h;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/u;

    if-eqz p1, :cond_0

    iget-object p1, p1, LP4/u;->a:LN3/b;

    iget-boolean p1, p1, LN3/b;->B:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast p1, LP4/u;

    iget-object p1, p1, LP4/u;->a:LN3/b;

    iget-boolean p1, p1, LN3/b;->B:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LP4/m;)[LN4/d;
    .locals 1

    iget v0, p0, LP4/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LP4/m;->G:Ljava/util/HashMap;

    iget-object v0, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v0, LP4/h;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/u;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LP4/u;->a:LN3/b;

    iget-object p1, p1, LN3/b;->D:Ljava/lang/Object;

    check-cast p1, [LN4/d;

    :goto_0
    return-object p1

    :pswitch_0
    iget-object p1, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast p1, LP4/u;

    iget-object p1, p1, LP4/u;->a:LN3/b;

    iget-object p1, p1, LN3/b;->D:Ljava/lang/Object;

    check-cast p1, [LN4/d;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p0, LP4/x;->b:Lq5/g;

    invoke-virtual {p1, v0}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LP4/x;->b:Lq5/g;

    invoke-virtual {v0, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(LP4/m;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LP4/x;->h(LP4/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LP4/x;->b:Lq5/g;

    invoke-virtual {v0, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LP4/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LP4/x;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, LP4/q;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LP4/x;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(LF3/s;Z)V
    .locals 0

    iget p1, p0, LP4/x;->c:I

    return-void
.end method

.method public final h(LP4/m;)V
    .locals 3

    iget v0, p0, LP4/x;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, LP4/m;->G:Ljava/util/HashMap;

    iget-object v1, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v1, LP4/h;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4/u;

    if-eqz v0, :cond_0

    iget-object p1, p1, LP4/m;->C:LO4/c;

    iget-object v1, p0, LP4/x;->b:Lq5/g;

    iget-object v2, v0, LP4/u;->b:LA1/i;

    iget-object v2, v2, LA1/i;->C:Ljava/lang/Object;

    check-cast v2, LI0/Y;

    iget-object v2, v2, LI0/Y;->E:Ljava/lang/Object;

    check-cast v2, Lv6/c;

    invoke-virtual {v2, p1, v1}, Lv6/c;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LP4/u;->a:LN3/b;

    iget-object p1, p1, LN3/b;->C:Ljava/lang/Object;

    check-cast p1, LI1/f;

    const/4 v0, 0x0

    iput-object v0, p1, LI1/f;->b:Ljava/lang/Object;

    iput-object v0, p1, LI1/f;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LP4/x;->b:Lq5/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lq5/g;->d(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v0, LP4/u;

    iget-object v0, v0, LP4/u;->a:LN3/b;

    iget-object v1, p1, LP4/m;->C:LO4/c;

    iget-object v2, p0, LP4/x;->b:Lq5/g;

    iget-object v0, v0, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/Y;

    iget-object v0, v0, LI0/Y;->D:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0, v1, v2}, Lu4/o;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v0, LP4/u;

    iget-object v0, v0, LP4/u;->a:LN3/b;

    iget-object v0, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v0, LI1/f;

    iget-object v0, v0, LI1/f;->c:Ljava/lang/Object;

    check-cast v0, LP4/h;

    if-eqz v0, :cond_1

    iget-object p1, p1, LP4/m;->G:Ljava/util/HashMap;

    iget-object v1, p0, LP4/x;->d:Ljava/lang/Object;

    check-cast v1, LP4/u;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
