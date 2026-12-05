.class public final LU/k3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LU/l3;

.field public final synthetic C:Lj0/q;

.field public final synthetic D:F

.field public final synthetic E:J


# direct methods
.method public constructor <init>(LU/l3;Lj0/q;FJI)V
    .locals 0

    iput-object p1, p0, LU/k3;->B:LU/l3;

    iput-object p2, p0, LU/k3;->C:Lj0/q;

    iput p3, p0, LU/k3;->D:F

    iput-wide p4, p0, LU/k3;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0xc01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, LU/k3;->B:LU/l3;

    iget-object v1, p0, LU/k3;->C:Lj0/q;

    iget v2, p0, LU/k3;->D:F

    iget-wide v3, p0, LU/k3;->E:J

    invoke-virtual/range {v0 .. v6}, LU/l3;->a(Lj0/q;FJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
