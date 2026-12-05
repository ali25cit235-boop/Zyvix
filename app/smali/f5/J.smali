.class public final Lf5/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf5/d;

.field public final b:Lf5/b;

.field public final c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>(Lf5/d;Lf5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf5/J;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf5/J;->d:Z

    iput-object p1, p0, Lf5/J;->a:Lf5/d;

    iput-object p2, p0, Lf5/J;->b:Lf5/b;

    return-void
.end method
