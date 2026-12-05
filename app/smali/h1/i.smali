.class public final Lh1/i;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lh1/w;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lh1/x;

.field public final synthetic E:Lf0/a;

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public constructor <init>(Lh1/w;Le9/a;Lh1/x;Lf0/a;II)V
    .locals 0

    iput-object p1, p0, Lh1/i;->B:Lh1/w;

    iput-object p2, p0, Lh1/i;->C:Le9/a;

    iput-object p3, p0, Lh1/i;->D:Lh1/x;

    iput-object p4, p0, Lh1/i;->E:Lf0/a;

    iput p5, p0, Lh1/i;->F:I

    iput p6, p0, Lh1/i;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lh1/i;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v3, p0, Lh1/i;->E:Lf0/a;

    iget-object v1, p0, Lh1/i;->C:Le9/a;

    iget v6, p0, Lh1/i;->G:I

    iget-object v0, p0, Lh1/i;->B:Lh1/w;

    iget-object v2, p0, Lh1/i;->D:Lh1/x;

    invoke-static/range {v0 .. v6}, Lh1/j;->a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
