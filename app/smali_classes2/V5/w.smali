.class public final synthetic LV5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Lb6/c;

.field public final synthetic C:LY5/K0;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z


# direct methods
.method public synthetic constructor <init>(Lb6/c;LY5/K0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/w;->B:Lb6/c;

    iput-object p2, p0, LV5/w;->C:LY5/K0;

    iput-object p3, p0, LV5/w;->D:Ljava/lang/String;

    iput-boolean p4, p0, LV5/w;->E:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LV5/w;->B:Lb6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "disk worker: log non-fatal event to persistence"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v0, Lb6/a;

    iget-object v1, p0, LV5/w;->C:LY5/K0;

    iget-object v2, p0, LV5/w;->D:Ljava/lang/String;

    iget-boolean v3, p0, LV5/w;->E:Z

    invoke-virtual {v0, v1, v2, v3}, Lb6/a;->d(LY5/K0;Ljava/lang/String;Z)V

    return-void
.end method
