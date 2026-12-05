.class public final synthetic La8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Le9/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le9/a;)V
    .locals 0

    iput-object p1, p0, La8/v;->B:Landroid/content/Context;

    iput-object p2, p0, La8/v;->C:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La8/v;->B:Landroid/content/Context;

    iget-object v1, p0, La8/v;->C:Le9/a;

    invoke-static {v0, v1}, Ltypespark/settings/SettingsDialog;->show(Landroid/content/Context;Le9/a;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
