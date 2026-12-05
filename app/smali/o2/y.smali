.class public final Lo2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/v;


# virtual methods
.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i(J)Lo2/u;
    .locals 4

    new-instance v0, Lo2/u;

    new-instance v1, Lo2/w;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lo2/w;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object v0
.end method

.method public final k()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
