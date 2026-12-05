.class public final LG7/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:LJ7/p;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/io/File;LJ7/p;Z)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7/B0;->a:Ljava/io/File;

    iput-object p2, p0, LG7/B0;->b:LJ7/p;

    iput-boolean p3, p0, LG7/B0;->c:Z

    return-void
.end method
