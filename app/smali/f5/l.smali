.class public final Lf5/l;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final B:Landroid/os/Handler;

.field public final C:Lf5/b;

.field public D:Z


# direct methods
.method public constructor <init>(Lf5/m;Landroid/os/Handler;Lf5/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf5/l;->D:Z

    iput-object p2, p0, Lf5/l;->B:Landroid/os/Handler;

    iput-object p3, p0, Lf5/l;->C:Lf5/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "("

    const-string v1, ");"

    invoke-static {p1, v0, p2, v1}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, LH5/b;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0, p1}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lf5/l;->B:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
