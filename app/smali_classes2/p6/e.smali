.class public final Lp6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/h;


# instance fields
.field public final a:Lp6/i;

.field public final b:Lq5/g;


# direct methods
.method public constructor <init>(Lp6/i;Lq5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/e;->a:Lp6/i;

    iput-object p2, p0, Lp6/e;->b:Lq5/g;

    return-void
.end method


# virtual methods
.method public final a(Lq6/a;)Z
    .locals 7

    const/4 v0, 0x4

    iget v1, p1, Lq6/a;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lp6/e;->a:Lp6/i;

    invoke-virtual {v0, p1}, Lp6/i;->a(Lq6/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, Lq6/a;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v1, Lp6/a;

    iget-wide v2, p1, Lq6/a;->e:J

    iget-wide v4, p1, Lq6/a;->f:J

    invoke-direct/range {v1 .. v6}, Lp6/a;-><init>(JJLjava/lang/String;)V

    iget-object p1, p0, Lp6/e;->b:Lq5/g;

    invoke-virtual {p1, v1}, Lq5/g;->b(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null token"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, Lp6/e;->b:Lq5/g;

    invoke-virtual {v0, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method
