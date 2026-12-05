.class public final LM/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Z

.field public final synthetic D:Lq0/h;

.field public final synthetic E:Lq0/n;


# direct methods
.method public constructor <init>(Le9/a;ZLq0/h;Lq0/n;)V
    .locals 0

    iput-object p1, p0, LM/g;->B:Le9/a;

    iput-boolean p2, p0, LM/g;->C:Z

    iput-object p3, p0, LM/g;->D:Lq0/h;

    iput-object p4, p0, LM/g;->E:Lq0/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LI0/I;

    invoke-virtual {v0}, LI0/I;->b()V

    iget-object p1, p0, LM/g;->B:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LM/g;->C:Z

    iget-object v4, p0, LM/g;->E:Lq0/n;

    iget-object v1, p0, LM/g;->D:Lq0/h;

    if-eqz p1, :cond_1

    iget-object p1, v0, LI0/I;->B:Ls0/b;

    invoke-interface {p1}, Ls0/d;->Z()J

    move-result-wide v2

    iget-object p1, p1, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V

    :try_start_0
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v5, Lf7/e;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v5, v8, v9, v2, v3}, Lf7/e;->K(FFJ)V

    const/16 v5, 0x2e

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Ls0/d;->b0(Ls0/d;Lq0/h;JLq0/n;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v6, v7}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1, v6, v7}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_1
    const-wide/16 v2, 0x0

    const/16 v5, 0x2e

    invoke-static/range {v0 .. v5}, Ls0/d;->b0(Ls0/d;Lq0/h;JLq0/n;I)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
