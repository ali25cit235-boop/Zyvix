.class public final LU/e0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:J


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    iput p3, p0, LU/e0;->B:F

    iput-wide p1, p0, LU/e0;->C:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Ls0/d;

    iget p1, p0, LU/e0;->B:F

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result v7

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lj5/j4;->a(FF)J

    move-result-wide v3

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v1

    invoke-interface {v0, p1}, Ld1/b;->z(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Lj5/j4;->a(FF)J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v1, p0, LU/e0;->C:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ls0/d;->T(Ls0/d;JJJFILq0/k;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
