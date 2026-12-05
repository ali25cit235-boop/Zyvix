.class public final LG3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final B:LH3/i;

.field public final C:Landroid/content/Context;

.field public final D:LF3/p;

.field public final E:Lw3/p;

.field public final F:LG3/v;

.field public final G:LI3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LG3/t;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF3/p;Lw3/p;LG3/v;LI3/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG3/t;->B:LH3/i;

    iput-object p1, p0, LG3/t;->C:Landroid/content/Context;

    iput-object p2, p0, LG3/t;->D:LF3/p;

    iput-object p3, p0, LG3/t;->E:Lw3/p;

    iput-object p4, p0, LG3/t;->F:LG3/v;

    iput-object p5, p0, LG3/t;->G:LI3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LG3/t;->D:LF3/p;

    iget-boolean v0, v0, LF3/p;->q:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LH3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LG3/t;->G:LI3/c;

    iget-object v2, v1, LI3/c;->d:LI3/b;

    new-instance v3, LD3/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LI3/b;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LH5/b;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v0, v4}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v1, LI3/c;->d:LI3/b;

    invoke-virtual {v0, v2, v1}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LG3/t;->B:LH3/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void
.end method
