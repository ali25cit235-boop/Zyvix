.class public final Lv/s;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Lq0/X;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Ls0/h;


# direct methods
.method public constructor <init>(ZLq0/X;JFFJJLs0/h;)V
    .locals 0

    iput-boolean p1, p0, Lv/s;->B:Z

    iput-object p2, p0, Lv/s;->C:Lq0/X;

    iput-wide p3, p0, Lv/s;->D:J

    iput p5, p0, Lv/s;->E:F

    iput p6, p0, Lv/s;->F:F

    iput-wide p7, p0, Lv/s;->G:J

    iput-wide p9, p0, Lv/s;->H:J

    iput-object p11, p0, Lv/s;->I:Ls0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LI0/I;

    invoke-virtual {v0}, LI0/I;->b()V

    iget-boolean p1, p0, Lv/s;->B:Z

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    iget-object v1, p0, Lv/s;->C:Lq0/X;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lv/s;->D:J

    invoke-static/range {v0 .. v9}, Ls0/d;->B0(LI0/I;Lq0/X;JJJLs0/e;I)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lv/s;->D:J

    invoke-static {v1, v2}, Lp0/a;->b(J)F

    move-result p1

    iget v3, p0, Lv/s;->E:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    iget v5, p0, Lv/s;->F:F

    iget-object p1, v0, LI0/I;->B:Ls0/b;

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v1

    iget v2, p0, Lv/s;->F:F

    sub-float v7, v1, v2

    invoke-interface {p1}, Ls0/d;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v1

    sub-float v8, v1, v2

    iget-object v1, p0, Lv/s;->C:Lq0/X;

    iget-wide v2, p0, Lv/s;->D:J

    iget-object p1, p1, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v4

    invoke-interface {v4}, Lq0/t;->o()V

    :try_start_0
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v4, Lf7/e;

    const/4 v9, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Lf7/e;->D(FFFFI)V

    const/16 v9, 0xf6

    move-wide v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Ls0/d;->B0(LI0/I;Lq0/X;JJJLs0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v10, v11}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v10, v11}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_1
    invoke-static {v1, v2, v3}, Lj5/d5;->b(JF)J

    move-result-wide v6

    iget-object v8, p0, Lv/s;->I:Ls0/h;

    const/16 v9, 0xd0

    iget-object v1, p0, Lv/s;->C:Lq0/X;

    iget-wide v2, p0, Lv/s;->G:J

    iget-wide v4, p0, Lv/s;->H:J

    invoke-static/range {v0 .. v9}, Ls0/d;->B0(LI0/I;Lq0/X;JJJLs0/e;I)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
