.class public final LN8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    const-string v0, "roman"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN8/b;->a:Ljava/lang/String;

    iput-object p2, p0, LN8/b;->b:Ljava/lang/String;

    iput-wide p3, p0, LN8/b;->c:D

    iput-wide p5, p0, LN8/b;->d:D

    return-void
.end method
