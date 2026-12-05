.class public final LG0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/f0;

.field public b:LG0/D;

.field public final c:LG0/b0;

.field public final d:LG0/b0;

.field public final e:LG0/b0;


# direct methods
.method public constructor <init>(LG0/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/c0;->a:LG0/f0;

    new-instance p1, LG0/b0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LG0/b0;-><init>(LG0/c0;I)V

    iput-object p1, p0, LG0/c0;->c:LG0/b0;

    new-instance p1, LG0/b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LG0/b0;-><init>(LG0/c0;I)V

    iput-object p1, p0, LG0/c0;->d:LG0/b0;

    new-instance p1, LG0/b0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LG0/b0;-><init>(LG0/c0;I)V

    iput-object p1, p0, LG0/c0;->e:LG0/b0;

    return-void
.end method


# virtual methods
.method public final a()LG0/D;
    .locals 2

    iget-object v0, p0, LG0/c0;->b:LG0/D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
