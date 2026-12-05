.class public Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lp/f;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:LA1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->a:Ljava/lang/Object;

    new-instance v0, Lp/f;

    invoke-direct {v0}, Lp/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->b:Lp/f;

    sget-object v0, Landroidx/lifecycle/z;->i:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/z;->d:Ljava/lang/Object;

    new-instance v1, LA1/b;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA1/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/z;->h:LA1/b;

    iput-object v0, p0, Landroidx/lifecycle/z;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/z;->e:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lo/a;->a()Lo/a;

    move-result-object v0

    iget-object v0, v0, Lo/a;->a:Lo/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Landroidx/lifecycle/y;)V
    .locals 3

    iget-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    return-void

    :cond_0
    iput-boolean v0, p0, Landroidx/lifecycle/z;->f:Z

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/z;->g:Z

    iget-object v0, p0, Landroidx/lifecycle/z;->b:Lp/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp/d;

    invoke-direct {v1, v0}, Lp/d;-><init>(Lp/f;)V

    iget-object v0, v0, Lp/f;->D:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Lp/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lp/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/z;->b(Landroidx/lifecycle/y;)V

    iget-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    if-eqz v0, :cond_2

    :cond_3
    iget-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    if-nez v0, :cond_1

    iput-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    return-void
.end method
