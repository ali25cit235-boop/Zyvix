.class public final LU/M1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:F


# direct methods
.method public constructor <init>(Lj0/q;JJIFI)V
    .locals 0

    iput-object p1, p0, LU/M1;->B:Lj0/q;

    iput-wide p2, p0, LU/M1;->C:J

    iput-wide p4, p0, LU/M1;->D:J

    iput p6, p0, LU/M1;->E:I

    iput p7, p0, LU/M1;->F:F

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

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-wide v1, p0, LU/M1;->C:J

    iget-wide v3, p0, LU/M1;->D:J

    iget-object v0, p0, LU/M1;->B:Lj0/q;

    iget v5, p0, LU/M1;->E:I

    iget v6, p0, LU/M1;->F:F

    invoke-static/range {v0 .. v8}, LU/N1;->d(Lj0/q;JJIFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
