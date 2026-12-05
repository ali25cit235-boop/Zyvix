.class public final LU4/k;
.super LO4/e;
.source "SourceFile"


# static fields
.field public static final K:LF3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR6/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LR6/a;-><init>(I)V

    new-instance v1, LS4/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LS4/b;-><init>(I)V

    new-instance v2, LF3/e;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, LF3/e;-><init>(Ljava/lang/String;LS4/b;LR6/a;)V

    sput-object v2, LU4/k;->K:LF3/e;

    return-void
.end method


# virtual methods
.method public final varargs e([LO4/i;)Lq5/m;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v4, v3}, LQ4/z;->a(Ljava/lang/String;Z)V

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v4, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, LU4/a;->c(Ljava/util/List;Z)LU4/a;

    move-result-object p1

    iget-object v0, p1, LU4/a;->B:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, LT4/a;

    invoke-direct {p1, v2, v1}, LT4/a;-><init>(IZ)V

    invoke-static {p1}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, LM1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    sget-object v1, Ld5/b;->c:LN4/d;

    filled-new-array {v1}, [LN4/d;

    move-result-object v1

    iput-object v1, v0, LM1/a;->e:Ljava/lang/Object;

    const/16 v1, 0x6aa5

    iput v1, v0, LM1/a;->c:I

    iput-boolean v2, v0, LM1/a;->b:Z

    new-instance v1, Lv3/j;

    invoke-direct {v1, p0, p1}, Lv3/j;-><init>(LU4/k;LU4/a;)V

    iput-object v1, v0, LM1/a;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LM1/a;->a()LM1/a;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, LO4/e;->d(ILM1/a;)Lq5/m;

    move-result-object p1

    return-object p1
.end method

.method public final f(LF3/e;)Lq5/m;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, LF3/e;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-static {v2, v7}, LU4/a;->c(Ljava/util/List;Z)LU4/a;

    move-result-object v4

    iget-object v0, v0, LF3/e;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LK7/r;

    iget-object v0, v4, LU4/a;->B:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LT4/c;

    invoke-direct {v0, v8, v8}, LT4/c;-><init>(IZ)V

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v9, Ld5/b;->c:LN4/d;

    if-nez v3, :cond_1

    new-instance v0, LM1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LM1/a;-><init>(I)V

    filled-new-array {v9}, [LN4/d;

    move-result-object v2

    iput-object v2, v0, LM1/a;->e:Ljava/lang/Object;

    iput-boolean v7, v0, LM1/a;->b:Z

    const/16 v2, 0x6aa8

    iput v2, v0, LM1/a;->c:I

    new-instance v2, Lv6/c;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v4, v3}, Lv6/c;-><init>(LU4/k;Ljava/lang/Object;I)V

    iput-object v2, v0, LM1/a;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LM1/a;->a()LM1/a;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LO4/e;->d(ILM1/a;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, LK7/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LO4/e;->G:Landroid/os/Looper;

    const-string v5, "Looper must not be null"

    invoke-static {v2, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LI1/f;

    invoke-direct {v10, v2, v3, v0}, LI1/f;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LU4/c;

    invoke-direct {v5, v10}, LU4/c;-><init>(LI1/f;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lu4/o;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lv6/c;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v5, v4}, Lv6/c;-><init>(LU4/k;Ljava/lang/Object;I)V

    new-instance v12, LI0/Y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LI0/Y;->F:Ljava/lang/Object;

    filled-new-array {v9}, [LN4/d;

    move-result-object v4

    iput-object v4, v12, LI0/Y;->G:Ljava/lang/Object;

    iput-boolean v7, v12, LI0/Y;->B:Z

    iput-object v0, v12, LI0/Y;->D:Ljava/lang/Object;

    iput-object v3, v12, LI0/Y;->E:Ljava/lang/Object;

    const/16 v0, 0x6aa9

    iput v0, v12, LI0/Y;->C:I

    iget-object v0, v12, LI0/Y;->F:Ljava/lang/Object;

    check-cast v0, LI1/f;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v7, v8

    :goto_0
    const-string v0, "Must set holder"

    invoke-static {v0, v7}, LQ4/z;->a(Ljava/lang/String;Z)V

    iget-object v0, v12, LI0/Y;->F:Ljava/lang/Object;

    check-cast v0, LI1/f;

    iget-object v0, v0, LI1/f;->c:Ljava/lang/Object;

    check-cast v0, LP4/h;

    const-string v3, "Key must not be null"

    invoke-static {v0, v3}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LN3/b;

    iget-object v3, v12, LI0/Y;->F:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, LI1/f;

    iget-object v3, v12, LI0/Y;->G:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, [LN4/d;

    iget-boolean v15, v12, LI0/Y;->B:Z

    iget v3, v12, LI0/Y;->C:I

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LN3/b;-><init>(LI0/Y;LI1/f;[LN4/d;ZI)V

    new-instance v4, LA1/i;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v12, v0}, LA1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LI1/f;->c:Ljava/lang/Object;

    check-cast v0, LP4/h;

    const-string v5, "Listener has already been released."

    invoke-static {v0, v5}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LO4/e;->J:LP4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq5/g;

    invoke-direct {v5}, Lq5/g;-><init>()V

    invoke-virtual {v0, v5, v3, v1}, LP4/e;->e(Lq5/g;ILO4/e;)V

    new-instance v3, LP4/x;

    new-instance v6, LP4/u;

    invoke-direct {v6, v11, v4}, LP4/u;-><init>(LN3/b;LA1/i;)V

    invoke-direct {v3, v6, v5}, LP4/x;-><init>(LP4/u;Lq5/g;)V

    iget-object v4, v0, LP4/e;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, LP4/t;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-direct {v6, v3, v4, v1}, LP4/t;-><init>(LP4/q;ILO4/e;)V

    iget-object v0, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, v5, Lq5/g;->a:Lq5/m;

    new-instance v3, LU4/h;

    invoke-direct {v3, v2}, LU4/h;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq5/h;->a:LI3/b;

    new-instance v4, Lq5/m;

    invoke-direct {v4}, Lq5/m;-><init>()V

    new-instance v5, Lq5/k;

    invoke-direct {v5, v2, v3, v4}, Lq5/k;-><init>(Ljava/util/concurrent/Executor;Lq5/f;Lq5/m;)V

    iget-object v2, v0, Lq5/m;->b:LC0/c;

    invoke-virtual {v2, v5}, LC0/c;->l(Lq5/l;)V

    invoke-virtual {v0}, Lq5/m;->r()V

    return-object v4
.end method
