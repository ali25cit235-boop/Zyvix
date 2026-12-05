.class public final Lv/C;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/o;


# instance fields
.field public final O:Lz/j;

.field public P:Z

.field public Q:Z

.field public R:Z


# direct methods
.method public constructor <init>(Lz/j;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, Lv/C;->O:Lz/j;

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, Lv/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv/B;-><init>(Lv/C;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final g(LI0/I;)V
    .locals 10

    invoke-virtual {p1}, LI0/I;->b()V

    iget-boolean v0, p0, Lv/C;->P:Z

    iget-object v2, p1, LI0/I;->B:Ls0/b;

    if-eqz v0, :cond_0

    sget-wide v3, Lq0/w;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Lq0/w;->c(JF)J

    move-result-wide v3

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v6

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lv/C;->Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lv/C;->R:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Lq0/w;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, Lq0/w;->c(JF)J

    move-result-wide v0

    invoke-interface {v2}, Ls0/d;->d()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-wide v2, v0

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Ls0/d;->w(Ls0/d;JJJFI)V

    return-void
.end method
