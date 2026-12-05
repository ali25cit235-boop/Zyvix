.class public final synthetic LP7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;FLe9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/f;->B:Landroid/content/Context;

    iput-object p2, p0, LP7/f;->C:Ljava/lang/String;

    iput p3, p0, LP7/f;->D:F

    iput-object p4, p0, LP7/f;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LP7/f;->B:Landroid/content/Context;

    invoke-virtual {v7, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, LP7/f;->C:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget v4, p0, LP7/f;->D:F

    invoke-virtual {v7, v4}, LX/o;->d(F)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v1, p0, LP7/f;->E:Le9/a;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, LX/k;->a:LX/M;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance v0, LP7/e;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LP7/e;-><init>(Le9/a;Landroid/content/Context;Ljava/lang/String;FI)V

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object p2, v0

    :cond_3
    move-object v0, p2

    check-cast v0, Le9/a;

    sget-object v6, LP7/a;->a:Lf0/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    invoke-static/range {v0 .. v9}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
