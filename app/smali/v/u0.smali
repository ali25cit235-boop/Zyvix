.class public final Lv/u0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Lk9/e;

.field public final synthetic D:I


# direct methods
.method public constructor <init>(FLk9/e;I)V
    .locals 0

    iput p1, p0, Lv/u0;->B:F

    iput-object p2, p0, Lv/u0;->C:Lk9/e;

    iput p3, p0, Lv/u0;->D:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LP0/j;

    new-instance v0, LP0/f;

    iget v1, p0, Lv/u0;->B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lv/u0;->C:Lk9/e;

    invoke-static {v1, v2}, Lj5/C;->h(Ljava/lang/Comparable;Lk9/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p0, Lv/u0;->D:I

    invoke-direct {v0, v1, v2, v3}, LP0/f;-><init>(FLk9/e;I)V

    invoke-static {p1, v0}, LP0/s;->e(LP0/j;LP0/f;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
