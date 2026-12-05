.class public final Lz7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lz7/e;->b:Landroid/net/Uri;

    iput-boolean p3, p0, Lz7/e;->c:Z

    iput-object p4, p0, Lz7/e;->d:Ljava/lang/String;

    return-void
.end method
