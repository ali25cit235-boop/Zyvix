.class public abstract Lo2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/v;


# instance fields
.field public final a:Lo2/v;


# direct methods
.method public constructor <init>(Lo2/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/q;->a:Lo2/v;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-object v0, p0, Lo2/q;->a:Lo2/v;

    invoke-interface {v0}, Lo2/v;->e()Z

    move-result v0

    return v0
.end method

.method public i(J)Lo2/u;
    .locals 1

    iget-object v0, p0, Lo2/q;->a:Lo2/v;

    invoke-interface {v0, p1, p2}, Lo2/v;->i(J)Lo2/u;

    move-result-object p1

    return-object p1
.end method

.method public k()J
    .locals 2

    iget-object v0, p0, Lo2/q;->a:Lo2/v;

    invoke-interface {v0}, Lo2/v;->k()J

    move-result-wide v0

    return-wide v0
.end method
