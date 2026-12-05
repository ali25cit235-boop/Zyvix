.class public final LU/x0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lw0/e;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:J

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public constructor <init>(Lw0/e;Ljava/lang/String;Lj0/q;JII)V
    .locals 0

    iput-object p1, p0, LU/x0;->B:Lw0/e;

    iput-object p2, p0, LU/x0;->C:Ljava/lang/String;

    iput-object p3, p0, LU/x0;->D:Lj0/q;

    iput-wide p4, p0, LU/x0;->E:J

    iput p6, p0, LU/x0;->F:I

    iput p7, p0, LU/x0;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/x0;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v1, p0, LU/x0;->C:Ljava/lang/String;

    iget v7, p0, LU/x0;->G:I

    iget-object v0, p0, LU/x0;->B:Lw0/e;

    iget-object v2, p0, LU/x0;->D:Lj0/q;

    iget-wide v3, p0, LU/x0;->E:J

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
