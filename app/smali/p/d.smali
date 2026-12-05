.class public final Lp/d;
.super Lp/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public B:Lp/c;

.field public C:Z

.field public final synthetic D:Lp/f;


# direct methods
.method public constructor <init>(Lp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/d;->D:Lp/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp/d;->C:Z

    return-void
.end method


# virtual methods
.method public final a(Lp/c;)V
    .locals 1

    iget-object v0, p0, Lp/d;->B:Lp/c;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lp/c;->E:Lp/c;

    iput-object p1, p0, Lp/d;->B:Lp/c;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lp/d;->C:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lp/d;->C:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/d;->D:Lp/f;

    iget-object v0, v0, Lp/f;->B:Lp/c;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lp/d;->B:Lp/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lp/c;->D:Lp/c;

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lp/d;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp/d;->C:Z

    iget-object v0, p0, Lp/d;->D:Lp/f;

    iget-object v0, v0, Lp/f;->B:Lp/c;

    iput-object v0, p0, Lp/d;->B:Lp/c;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lp/d;->B:Lp/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lp/c;->D:Lp/c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lp/d;->B:Lp/c;

    :goto_1
    iget-object v0, p0, Lp/d;->B:Lp/c;

    return-object v0
.end method
