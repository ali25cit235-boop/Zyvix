.class public final LM/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/w;


# instance fields
.field public final a:Lj0/d;

.field public final b:LM/o;

.field public c:J


# direct methods
.method public constructor <init>(Lj0/d;LM/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/k;->a:Lj0/d;

    iput-object p2, p0, LM/k;->b:LM/o;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LM/k;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ld1/i;JLd1/k;J)J
    .locals 6

    iget-object p2, p0, LM/k;->b:LM/o;

    invoke-interface {p2}, LM/o;->b()J

    move-result-wide p2

    invoke-static {p2, p3}, Lj5/j4;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LM/k;->c:J

    :goto_0
    iput-wide p2, p0, LM/k;->c:J

    iget-object v0, p0, LM/k;->a:Lj0/d;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide p4

    iget p6, p1, Ld1/i;->a:I

    iget p1, p1, Ld1/i;->b:I

    invoke-static {p6, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    invoke-static {p2, p3}, Li5/l6;->b(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ld1/h;->c(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Ld1/h;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method
