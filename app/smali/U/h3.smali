.class public final LU/h3;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:Z

.field public final synthetic E:Lf0/a;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(JJZLf0/a;I)V
    .locals 0

    iput-wide p1, p0, LU/h3;->B:J

    iput-wide p3, p0, LU/h3;->C:J

    iput-boolean p5, p0, LU/h3;->D:Z

    iput-object p6, p0, LU/h3;->E:Lf0/a;

    iput p7, p0, LU/h3;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/h3;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, LU/h3;->E:Lf0/a;

    iget-wide v0, p0, LU/h3;->B:J

    iget-wide v2, p0, LU/h3;->C:J

    iget-boolean v4, p0, LU/h3;->D:Z

    invoke-static/range {v0 .. v7}, LU/i3;->c(JJZLf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
