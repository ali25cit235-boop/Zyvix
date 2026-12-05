.class public final Lb2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/I;


# instance fields
.field public B:J

.field public C:Z

.field public D:J

.field public final E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LW1/r;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lb2/b0;->E:Ljava/lang/Object;

    .line 7
    sget-object p1, LT1/M;->d:LT1/M;

    iput-object p1, p0, Lb2/b0;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/W;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/b0;->F:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lb2/b0;->E:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, Lb2/b0;->B:J

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lb2/b0;->B:J

    iget-boolean p1, p0, Lb2/b0;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb2/b0;->E:Ljava/lang/Object;

    check-cast p1, LW1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lb2/b0;->D:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lb2/b0;->C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb2/b0;->E:Ljava/lang/Object;

    check-cast v0, LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lb2/b0;->D:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2/b0;->C:Z

    :cond_0
    return-void
.end method

.method public c(LT1/M;)V
    .locals 2

    iget-boolean v0, p0, Lb2/b0;->C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb2/b0;->f()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb2/b0;->a(J)V

    :cond_0
    iput-object p1, p0, Lb2/b0;->F:Ljava/lang/Object;

    return-void
.end method

.method public e()LT1/M;
    .locals 1

    iget-object v0, p0, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v0, LT1/M;

    return-object v0
.end method

.method public f()J
    .locals 7

    iget-wide v0, p0, Lb2/b0;->B:J

    iget-boolean v2, p0, Lb2/b0;->C:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb2/b0;->E:Ljava/lang/Object;

    check-cast v2, LW1/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lb2/b0;->D:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v4, LT1/M;

    iget v5, v4, LT1/M;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, LW1/x;->G(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget v4, v4, LT1/M;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public g()J
    .locals 4

    iget-boolean v0, p0, Lb2/b0;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2/b0;->C:Z

    iget-object v0, p0, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v0, Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lb2/b0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lb2/b0;->B:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lb2/b0;->D:J

    :cond_0
    iget-wide v0, p0, Lb2/b0;->D:J

    return-wide v0
.end method

.method public h(J)V
    .locals 2

    iget-object v0, p0, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v0, Ln5/W;

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lb2/b0;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Lb2/b0;->D:J

    return-void
.end method
