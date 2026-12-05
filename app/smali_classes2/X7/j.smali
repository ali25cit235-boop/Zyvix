.class public final synthetic LX7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:I

.field public final synthetic D:D

.field public final synthetic E:LX/W;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:LX7/C;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IDLX/W;FFZLjava/lang/String;LX7/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/j;->B:Ljava/util/List;

    iput p2, p0, LX7/j;->C:I

    iput-wide p3, p0, LX7/j;->D:D

    iput-object p5, p0, LX7/j;->E:LX/W;

    iput p6, p0, LX7/j;->F:F

    iput p7, p0, LX7/j;->G:F

    iput-boolean p8, p0, LX7/j;->H:Z

    iput-object p9, p0, LX7/j;->I:Ljava/lang/String;

    iput-object p10, p0, LX7/j;->J:LX7/C;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LB/c;

    move-object v4, p2

    check-cast v4, LX/o;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "$this$item"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, v0, 0x11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    invoke-virtual {v4}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    sget-object p1, Lj0/n;->B:Lj0/n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object p1

    sget v0, LX7/B;->a:F

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    iget-boolean v10, p0, LX7/j;->H:Z

    if-eqz v10, :cond_2

    const/4 p1, 0x0

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, LX7/j;->I:Ljava/lang/String;

    goto :goto_1

    :goto_2
    iget v7, p0, LX7/j;->G:F

    iget-object v9, p0, LX7/j;->J:LX7/C;

    iget-object v1, p0, LX7/j;->B:Ljava/util/List;

    iget v2, p0, LX7/j;->C:I

    move-object v11, v4

    iget-wide v3, p0, LX7/j;->D:D

    iget-object v5, p0, LX7/j;->E:LX/W;

    iget v6, p0, LX7/j;->F:F

    const/16 v12, 0x6006

    invoke-static/range {v0 .. v12}, LX7/B;->b(Lj0/q;Ljava/util/List;IDLX/W;FFLjava/lang/String;LX7/C;ZLX/o;I)V

    sget-wide v2, Lg8/a;->e:J

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x180

    const/4 v6, 0x3

    move-object v4, v11

    invoke-static/range {v0 .. v6}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
