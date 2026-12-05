.class public final synthetic La8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, La8/u;->B:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La8/u;->B:Landroid/content/Context;

    invoke-static {v0}, Ltypespark/ui/UpcomingDialog;->show(Landroid/content/Context;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
