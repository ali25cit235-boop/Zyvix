.class public final Lv2/c;
.super Lo2/q;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lo2/v;

.field public final synthetic c:LF9/a;


# direct methods
.method public constructor <init>(LF9/a;Lo2/v;Lo2/v;)V
    .locals 0

    iput-object p1, p0, Lv2/c;->c:LF9/a;

    iput-object p3, p0, Lv2/c;->b:Lo2/v;

    invoke-direct {p0, p2}, Lo2/q;-><init>(Lo2/v;)V

    return-void
.end method


# virtual methods
.method public final i(J)Lo2/u;
    .locals 8

    iget-object v0, p0, Lv2/c;->b:Lo2/v;

    invoke-interface {v0, p1, p2}, Lo2/v;->i(J)Lo2/u;

    move-result-object p1

    new-instance p2, Lo2/u;

    new-instance v0, Lo2/w;

    iget-object v1, p1, Lo2/u;->a:Lo2/w;

    iget-wide v2, v1, Lo2/w;->a:J

    iget-object v4, p0, Lv2/c;->c:LF9/a;

    iget-wide v4, v4, LF9/a;->C:J

    iget-wide v6, v1, Lo2/w;->b:J

    add-long/2addr v6, v4

    invoke-direct {v0, v2, v3, v6, v7}, Lo2/w;-><init>(JJ)V

    new-instance v1, Lo2/w;

    iget-object p1, p1, Lo2/u;->b:Lo2/w;

    iget-wide v2, p1, Lo2/w;->a:J

    iget-wide v6, p1, Lo2/w;->b:J

    add-long/2addr v6, v4

    invoke-direct {v1, v2, v3, v6, v7}, Lo2/w;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, Lo2/u;-><init>(Lo2/w;Lo2/w;)V

    return-object p2
.end method
