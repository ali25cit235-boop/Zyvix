.class public final Lv/W;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lv0/b;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj0/q;

.field public final synthetic E:Lj0/i;

.field public final synthetic F:LG0/j;

.field public final synthetic G:F

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public constructor <init>(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FII)V
    .locals 0

    iput-object p1, p0, Lv/W;->B:Lv0/b;

    iput-object p2, p0, Lv/W;->C:Ljava/lang/String;

    iput-object p3, p0, Lv/W;->D:Lj0/q;

    iput-object p4, p0, Lv/W;->E:Lj0/i;

    iput-object p5, p0, Lv/W;->F:LG0/j;

    iput p6, p0, Lv/W;->G:F

    iput p7, p0, Lv/W;->H:I

    iput p8, p0, Lv/W;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lv/W;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, Lv/W;->F:LG0/j;

    iget v8, p0, Lv/W;->I:I

    iget-object v0, p0, Lv/W;->B:Lv0/b;

    iget-object v1, p0, Lv/W;->C:Ljava/lang/String;

    iget-object v2, p0, Lv/W;->D:Lj0/q;

    iget-object v3, p0, Lv/W;->E:Lj0/i;

    iget v5, p0, Lv/W;->G:F

    invoke-static/range {v0 .. v8}, Lj5/k5;->a(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
