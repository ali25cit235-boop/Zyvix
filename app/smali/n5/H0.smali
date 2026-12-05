.class public final Ln5/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Ln5/s0;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Ln5/s0;

.field public final synthetic G:Ln5/z0;


# direct methods
.method public constructor <init>(Ln5/z0;Ln5/s0;JJZLn5/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/H0;->B:Ln5/s0;

    iput-wide p3, p0, Ln5/H0;->C:J

    iput-wide p5, p0, Ln5/H0;->D:J

    iput-boolean p7, p0, Ln5/H0;->E:Z

    iput-object p8, p0, Ln5/H0;->F:Ln5/s0;

    iput-object p1, p0, Ln5/H0;->G:Ln5/z0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Ln5/H0;->B:Ln5/s0;

    iget-object v6, p0, Ln5/H0;->G:Ln5/z0;

    invoke-virtual {v6, v1}, Ln5/z0;->Z(Ln5/s0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/X2;->a()V

    iget-object v0, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    sget-object v2, Ln5/u;->W0:Ln5/D;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Ln5/H0;->C:J

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v3, v0}, Ln5/z0;->R(JZ)V

    :cond_0
    iget-wide v2, p0, Ln5/H0;->D:J

    iget-object v0, p0, Ln5/H0;->G:Ln5/z0;

    const/4 v4, 0x1

    iget-boolean v5, p0, Ln5/H0;->E:Z

    invoke-static/range {v0 .. v5}, Ln5/z0;->b0(Ln5/z0;Ln5/s0;JZZ)V

    iget-object v0, p0, Ln5/H0;->F:Ln5/s0;

    invoke-static {v6, v1, v0}, Ln5/z0;->c0(Ln5/z0;Ln5/s0;Ln5/s0;)V

    return-void
.end method
