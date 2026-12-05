.class public final Lh1/s;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lf9/w;

.field public final synthetic C:Lh1/t;

.field public final synthetic D:Ld1/i;

.field public final synthetic E:J

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Lf9/w;Lh1/t;Ld1/i;JJ)V
    .locals 0

    iput-object p1, p0, Lh1/s;->B:Lf9/w;

    iput-object p2, p0, Lh1/s;->C:Lh1/t;

    iput-object p3, p0, Lh1/s;->D:Ld1/i;

    iput-wide p4, p0, Lh1/s;->E:J

    iput-wide p6, p0, Lh1/s;->F:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh1/s;->C:Lh1/t;

    invoke-virtual {v0}, Lh1/t;->getPositionProvider()Lh1/w;

    move-result-object v1

    invoke-virtual {v0}, Lh1/t;->getParentLayoutDirection()Ld1/k;

    move-result-object v5

    iget-wide v3, p0, Lh1/s;->E:J

    iget-wide v6, p0, Lh1/s;->F:J

    iget-object v2, p0, Lh1/s;->D:Ld1/i;

    invoke-interface/range {v1 .. v7}, Lh1/w;->a(Ld1/i;JLd1/k;J)J

    move-result-wide v0

    iget-object v2, p0, Lh1/s;->B:Lf9/w;

    iput-wide v0, v2, Lf9/w;->B:J

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
