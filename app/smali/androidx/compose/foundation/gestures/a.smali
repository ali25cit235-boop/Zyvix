.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx/i0;

.field public static final b:Lx/h0;

.field public static final c:Lx/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lx/i0;

    new-instance v0, Lx/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lx/h0;

    new-instance v0, Lx/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lx/j0;

    return-void
.end method

.method public static final a(Lx/E0;JLX8/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lx/k0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/k0;

    iget v1, v0, Lx/k0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/k0;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/k0;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Lx/k0;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/k0;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/k0;->C:Lf9/u;

    iget-object p1, v0, Lx/k0;->B:Lx/E0;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v8, Lf9/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lv/h0;->B:Lv/h0;

    new-instance v4, Lx/l0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lx/l0;-><init>(Lx/E0;JLf9/u;LV8/c;)V

    iput-object v5, v0, Lx/k0;->B:Lx/E0;

    iput-object v8, v0, Lx/k0;->C:Lf9/u;

    iput v3, v0, Lx/k0;->E:I

    invoke-virtual {v5, p3, v4, v0}, Lx/E0;->e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lf9/u;->B:F

    invoke-virtual {p0, p1}, Lx/E0;->g(F)J

    move-result-wide p0

    new-instance p2, Lp0/b;

    invoke-direct {p2, p0, p1}, Lp0/b;-><init>(J)V

    return-object p2
.end method

.method public static final b(Lj0/q;Lx/x0;Lx/Z;Lv/o0;ZZLx/W;Lz/j;Lx/d;)Lj0/q;
    .locals 9

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    move v7, p4

    move v8, p5

    move-object v3, p6

    move-object/from16 v6, p7

    move-object/from16 v2, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lv/o0;Lx/d;Lx/W;Lx/Z;Lx/x0;Lz/j;ZZ)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lj0/q;Lx/x0;Lx/Z;ZZLx/m;Lz/j;I)Lj0/q;
    .locals 9

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v4, p3

    and-int/lit8 p3, p7, 0x10

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, p5

    :goto_0
    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, p6

    :goto_1
    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/a;->b(Lj0/q;Lx/x0;Lx/Z;Lv/o0;ZZLx/W;Lz/j;Lx/d;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
