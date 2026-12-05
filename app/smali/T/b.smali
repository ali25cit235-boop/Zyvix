.class public final LT/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/s0;
.implements LT/t;
.implements Lv/Y;


# instance fields
.field public final B:Z

.field public final C:LC0/v;

.field public final D:Z

.field public final E:F

.field public final F:LX/T;

.field public final G:LX/T;

.field public final H:Landroid/view/ViewGroup;

.field public I:LT/s;

.field public final J:LX/b0;

.field public final K:LX/b0;

.field public L:J

.field public M:I

.field public final N:LT/a;


# direct methods
.method public constructor <init>(ZFLX/T;LX/T;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LT/b;->B:Z

    new-instance v0, LC0/v;

    new-instance v1, LB/m;

    const/4 v2, 0x5

    invoke-direct {v1, p4, v2}, LB/m;-><init>(LX/T;I)V

    invoke-direct {v0, v1, p1}, LC0/v;-><init>(Le9/a;Z)V

    iput-object v0, p0, LT/b;->C:LC0/v;

    iput-boolean p1, p0, LT/b;->D:Z

    iput p2, p0, LT/b;->E:F

    iput-object p3, p0, LT/b;->F:LX/T;

    iput-object p4, p0, LT/b;->G:LX/T;

    iput-object p5, p0, LT/b;->H:Landroid/view/ViewGroup;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, LT/b;->J:LX/b0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LT/b;->K:LX/b0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LT/b;->L:J

    const/4 p1, -0x1

    iput p1, p0, LT/b;->M:I

    new-instance p1, LT/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LT/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LT/b;->N:LT/a;

    return-void
.end method


# virtual methods
.method public final a(LI0/I;)V
    .locals 9

    iget-object v0, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    iput-wide v1, p0, LT/b;->L:J

    iget v1, p0, LT/b;->E:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v2

    iget-boolean v4, p0, LT/b;->D:Z

    invoke-static {p1, v4, v2, v3}, LT/r;->a(Ld1/b;ZJ)F

    move-result v2

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ld1/b;->Q(F)I

    move-result v2

    :goto_0
    iput v2, p0, LT/b;->M:I

    iget-object v2, p0, LT/b;->F:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/w;

    iget-wide v6, v2, Lq0/w;->a:J

    iget-object v2, p0, LT/b;->G:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/i;

    iget v8, v2, LT/i;->d:F

    invoke-virtual {p1}, LI0/I;->b()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    iget-boolean v3, p0, LT/b;->B:Z

    invoke-static {p1, v3, v1, v2}, LT/r;->a(Ld1/b;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, LI0/I;->z(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, LT/b;->C:LC0/v;

    invoke-virtual {v2, p1, v1, v6, v7}, LC0/v;->b(LI0/I;FJ)V

    iget-object p1, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object p1

    iget-object v1, p0, LT/b;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, LT/b;->J:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LT/u;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, LT/u;->e(JJF)V

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LT/b;->I:LT/s;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT/b;->p0()V

    iget-object v1, v0, LT/s;->E:LF3/l;

    iget-object v2, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LT/u;->c()V

    iget-object v3, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/t;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LT/s;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LT/b;->I:LT/s;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT/b;->p0()V

    iget-object v1, v0, LT/s;->E:LF3/l;

    iget-object v2, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LT/u;->c()V

    iget-object v3, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/t;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LT/s;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, LT/b;->J:LX/b0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
