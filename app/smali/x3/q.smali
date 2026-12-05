.class public final synthetic Lx3/q;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/g;


# static fields
.field public static final J:Lx3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx3/q;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lx3/r;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lx3/q;->J:Lx3/q;

    return-void
.end method
