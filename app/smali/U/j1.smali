.class public final LU/j1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Le9/a;

.field public final synthetic D:Z

.field public final synthetic E:I


# direct methods
.method public constructor <init>(JLe9/a;ZI)V
    .locals 0

    iput-wide p1, p0, LU/j1;->B:J

    iput-object p3, p0, LU/j1;->C:Le9/a;

    iput-boolean p4, p0, LU/j1;->D:Z

    iput p5, p0, LU/j1;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/j1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v2, p0, LU/j1;->C:Le9/a;

    iget-boolean v3, p0, LU/j1;->D:Z

    iget-wide v0, p0, LU/j1;->B:J

    invoke-static/range {v0 .. v5}, LU/l1;->c(JLe9/a;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
