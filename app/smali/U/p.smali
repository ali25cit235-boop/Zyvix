.class public final LU/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/q;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:LH/d;

.field public final synthetic G:J


# direct methods
.method public constructor <init>(LU/q;Lj0/n;FFLH/d;JI)V
    .locals 0

    iput-object p1, p0, LU/p;->B:LU/q;

    iput-object p2, p0, LU/p;->C:Lj0/n;

    iput p3, p0, LU/p;->D:F

    iput p4, p0, LU/p;->E:F

    iput-object p5, p0, LU/p;->F:LH/d;

    iput-wide p6, p0, LU/p;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget v2, p0, LU/p;->D:F

    iget v3, p0, LU/p;->E:F

    iget-object v0, p0, LU/p;->B:LU/q;

    iget-object v1, p0, LU/p;->C:Lj0/n;

    iget-object v4, p0, LU/p;->F:LH/d;

    iget-wide v5, p0, LU/p;->G:J

    invoke-virtual/range {v0 .. v8}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
