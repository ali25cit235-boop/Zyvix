.class public final LU/m2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/q2;

.field public final synthetic C:Lz/j;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:LU/j2;

.field public final synthetic F:Z

.field public final synthetic G:J


# direct methods
.method public constructor <init>(LU/q2;Lz/j;Lj0/q;LU/j2;ZJI)V
    .locals 0

    iput-object p1, p0, LU/m2;->B:LU/q2;

    iput-object p2, p0, LU/m2;->C:Lz/j;

    iput-object p3, p0, LU/m2;->D:Lj0/q;

    iput-object p4, p0, LU/m2;->E:LU/j2;

    iput-boolean p5, p0, LU/m2;->F:Z

    iput-wide p6, p0, LU/m2;->G:J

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

    iget-object v2, p0, LU/m2;->D:Lj0/q;

    iget-object v3, p0, LU/m2;->E:LU/j2;

    iget-object v0, p0, LU/m2;->B:LU/q2;

    iget-object v1, p0, LU/m2;->C:Lz/j;

    iget-boolean v4, p0, LU/m2;->F:Z

    iget-wide v5, p0, LU/m2;->G:J

    invoke-virtual/range {v0 .. v8}, LU/q2;->a(Lz/j;Lj0/q;LU/j2;ZJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
