.class public final LU/d3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lj0/n;

.field public final synthetic E:Z

.field public final synthetic F:Lf0/a;

.field public final synthetic G:J

.field public final synthetic H:J


# direct methods
.method public constructor <init>(IJJLe9/a;Lf0/a;Lj0/n;ZZ)V
    .locals 0

    iput-boolean p9, p0, LU/d3;->B:Z

    iput-object p6, p0, LU/d3;->C:Le9/a;

    iput-object p8, p0, LU/d3;->D:Lj0/n;

    iput-boolean p10, p0, LU/d3;->E:Z

    iput-object p7, p0, LU/d3;->F:Lf0/a;

    iput-wide p2, p0, LU/d3;->G:J

    iput-wide p4, p0, LU/d3;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v7, p0, LU/d3;->F:Lf0/a;

    iget-wide v1, p0, LU/d3;->G:J

    iget-boolean v9, p0, LU/d3;->B:Z

    iget-object v6, p0, LU/d3;->C:Le9/a;

    iget-object v8, p0, LU/d3;->D:Lj0/n;

    iget-boolean v10, p0, LU/d3;->E:Z

    iget-wide v3, p0, LU/d3;->H:J

    invoke-static/range {v0 .. v10}, LU/i3;->b(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
