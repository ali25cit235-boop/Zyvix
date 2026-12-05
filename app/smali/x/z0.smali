.class public final Lx/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/f0;


# instance fields
.field public final synthetic a:Lx/E0;

.field public final synthetic b:Lx/B0;


# direct methods
.method public constructor <init>(Lx/E0;Lx/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/z0;->a:Lx/E0;

    iput-object p2, p0, Lx/z0;->b:Lx/B0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget-object v0, p0, Lx/z0;->a:Lx/E0;

    invoke-virtual {v0, p1}, Lx/E0;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lx/E0;->d(J)J

    move-result-wide v1

    iget-object p1, p0, Lx/z0;->b:Lx/B0;

    iget-object p1, p1, Lx/B0;->a:Lx/E0;

    const/4 v3, 0x2

    iput v3, p1, Lx/E0;->g:I

    iget-object v4, p1, Lx/E0;->b:Lv/o0;

    if-eqz v4, :cond_1

    iget-object v5, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {v5}, Lx/x0;->d()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {v5}, Lx/x0;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    iget v3, p1, Lx/E0;->g:I

    iget-object p1, p1, Lx/E0;->j:LX/l0;

    invoke-interface {v4, v1, v2, v3, p1}, Lv/o0;->b(JILX/l0;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    iget-object v4, p1, Lx/E0;->h:Lx/f0;

    invoke-static {p1, v4, v1, v2, v3}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lx/E0;->f(J)F

    move-result p1

    invoke-virtual {v0, p1}, Lx/E0;->c(F)F

    move-result p1

    return p1
.end method
