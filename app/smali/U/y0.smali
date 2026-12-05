.class public final LU/y0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lw0/H;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:J

.field public final synthetic F:I


# direct methods
.method public constructor <init>(Lw0/H;Ljava/lang/String;Lj0/q;JI)V
    .locals 0

    iput-object p1, p0, LU/y0;->B:Lw0/H;

    iput-object p2, p0, LU/y0;->C:Ljava/lang/String;

    iput-object p3, p0, LU/y0;->D:Lj0/q;

    iput-wide p4, p0, LU/y0;->E:J

    iput p6, p0, LU/y0;->F:I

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

    iget p1, p0, LU/y0;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, LU/y0;->B:Lw0/H;

    iget-object v1, p0, LU/y0;->C:Ljava/lang/String;

    iget-object v2, p0, LU/y0;->D:Lj0/q;

    iget-wide v3, p0, LU/y0;->E:J

    invoke-static/range {v0 .. v6}, LU/z0;->b(Lw0/H;Ljava/lang/String;Lj0/q;JLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
