.class public final enum LQ6/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum B:LQ6/m;

.field public static final synthetic C:[LQ6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ6/m;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ6/m;->B:LQ6/m;

    filled-new-array {v0}, [LQ6/m;

    move-result-object v0

    sput-object v0, LQ6/m;->C:[LQ6/m;

    return-void
.end method

.method public static values()[LQ6/m;
    .locals 1

    sget-object v0, LQ6/m;->C:[LQ6/m;

    invoke-virtual {v0}, [LQ6/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ6/m;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, LQ6/g;->a()LQ6/g;

    move-result-object v0

    iget-object v0, v0, LQ6/g;->a:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
