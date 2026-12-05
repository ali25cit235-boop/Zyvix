.class public final Ltypespark/updater/UpdateCheck$CheckTask;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltypespark/updater/UpdateCheck$CheckTask;->A:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_run
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Ltypespark/updater/UpdateCheck$CheckTask;->A:Landroid/content/Context;

    invoke-static {v0}, Ltypespark/updater/UpdateCheck;->checkAndNotify(Landroid/content/Context;)V

    :try_run_end
    return-void

    :catch_run
    return-void

    .catch Ljava/lang/Throwable; {:try_run .. :try_run_end} :catch_run
.end method
