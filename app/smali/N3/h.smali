.class public final LN3/h;
.super LM9/o;
.source "SourceFile"


# instance fields
.field public final C:LB/A;

.field public D:Z


# direct methods
.method public constructor <init>(LM9/F;LB/A;)V
    .locals 0

    invoke-direct {p0, p1}, LM9/o;-><init>(LM9/F;)V

    iput-object p2, p0, LN3/h;->C:LB/A;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LM9/o;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LN3/h;->D:Z

    iget-object v1, p0, LN3/h;->C:LB/A;

    invoke-virtual {v1, v0}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LM9/o;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LN3/h;->D:Z

    iget-object v1, p0, LN3/h;->C:LB/A;

    invoke-virtual {v1, v0}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(JLM9/h;)V
    .locals 1

    iget-boolean v0, p0, LN3/h;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, LM9/h;->M(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LM9/o;->j(JLM9/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, LN3/h;->D:Z

    iget-object p2, p0, LN3/h;->C:LB/A;

    invoke-virtual {p2, p1}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
