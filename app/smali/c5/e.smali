.class public final Lc5/e;
.super LO4/e;
.source "SourceFile"

# interfaces
.implements LK4/a;


# static fields
.field public static final M:LF3/e;


# instance fields
.field public final K:Landroid/content/Context;

.field public final L:LN4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LR6/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LR6/a;-><init>(I)V

    new-instance v1, LS4/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LS4/b;-><init>(I)V

    new-instance v2, LF3/e;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, LF3/e;-><init>(Ljava/lang/String;LS4/b;LR6/a;)V

    sput-object v2, Lc5/e;->M:LF3/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LN4/f;)V
    .locals 3

    sget-object v0, LO4/b;->a:LO4/a;

    sget-object v1, LO4/d;->c:LO4/d;

    sget-object v2, Lc5/e;->M:LF3/e;

    invoke-direct {p0, p1, v2, v0, v1}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    iput-object p1, p0, Lc5/e;->K:Landroid/content/Context;

    iput-object p2, p0, Lc5/e;->L:LN4/f;

    return-void
.end method


# virtual methods
.method public final a()Lq5/m;
    .locals 4

    iget-object v0, p0, Lc5/e;->L:LN4/f;

    iget-object v1, p0, Lc5/e;->K:Landroid/content/Context;

    const v2, 0xcaf1200

    invoke-virtual {v0, v1, v2}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LM1/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    sget-object v1, LK4/d;->a:LN4/d;

    filled-new-array {v1}, [LN4/d;

    move-result-object v1

    iput-object v1, v0, LM1/a;->e:Ljava/lang/Object;

    new-instance v1, Ln6/e;

    invoke-direct {v1, p0}, Ln6/e;-><init>(Lc5/e;)V

    iput-object v1, v0, LM1/a;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LM1/a;->b:Z

    const/16 v2, 0x6bd1

    iput v2, v0, LM1/a;->c:I

    invoke-virtual {v0}, LM1/a;->a()LM1/a;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LO4/e;->d(ILM1/a;)Lq5/m;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {v0}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v0

    return-object v0
.end method
