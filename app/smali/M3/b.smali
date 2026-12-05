.class public final LM3/b;
.super LM9/p;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/Exception;


# virtual methods
.method public final L(JLM9/h;)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LM9/p;->L(JLM9/h;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iput-object p1, p0, LM3/b;->C:Ljava/lang/Exception;

    throw p1
.end method
