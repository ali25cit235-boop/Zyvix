.class public final LT/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/y;


# static fields
.field public static final a:LT/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT/f;->a:LT/f;

    return-void
.end method


# virtual methods
.method public final a(LX/o;)J
    .locals 3

    const v0, 0x79b8960e

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    sget-wide v0, Lq0/w;->b:J

    invoke-static {v0, v1}, Lq0/O;->t(J)F

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    return-wide v0
.end method

.method public final b(LX/o;)LT/i;
    .locals 4

    const v0, -0x61250617

    invoke-virtual {p1, v0}, LX/o;->V(I)V

    sget-wide v0, Lq0/w;->b:J

    invoke-static {v0, v1}, Lq0/O;->t(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, LT/A;->b:LT/i;

    goto :goto_0

    :cond_0
    sget-object v0, LT/A;->c:LT/i;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/o;->q(Z)V

    return-object v0
.end method
