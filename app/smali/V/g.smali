.class public final LV/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public B:I

.field public synthetic C:LV/r;

.field public synthetic D:LV/F;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LF3/q;

.field public final synthetic G:F


# direct methods
.method public constructor <init>(LF3/q;FLV8/c;)V
    .locals 0

    iput-object p1, p0, LV/g;->F:LF3/q;

    iput p2, p0, LV/g;->G:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LV/r;

    check-cast p2, LV/F;

    check-cast p4, LV8/c;

    new-instance v0, LV/g;

    iget-object v1, p0, LV/g;->F:LF3/q;

    iget v2, p0, LV/g;->G:F

    invoke-direct {v0, v1, v2, p4}, LV/g;-><init>(LF3/q;FLV8/c;)V

    iput-object p1, v0, LV/g;->C:LV/r;

    iput-object p2, v0, LV/g;->D:LV/F;

    iput-object p3, v0, LV/g;->E:Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, LV/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/g;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LV/g;->C:LV/r;

    iget-object v1, p0, LV/g;->D:LV/F;

    iget-object v3, p0, LV/g;->E:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LV/F;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lf9/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LV/g;->F:LF3/q;

    iget-object v4, v3, LF3/q;->j:Ljava/lang/Object;

    check-cast v4, LX/X;

    invoke-virtual {v4}, LX/X;->j()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v3, LF3/q;->j:Ljava/lang/Object;

    check-cast v4, LX/X;

    invoke-virtual {v4}, LX/X;->j()F

    move-result v4

    :goto_0
    iput v4, v1, Lf9/u;->B:F

    new-instance v8, LA/u;

    const/16 v6, 0xd

    invoke-direct {v8, v6, p1, v1}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LV/g;->C:LV/r;

    iput-object p1, p0, LV/g;->D:LV/F;

    iput v2, p0, LV/g;->B:I

    iget v6, p0, LV/g;->G:F

    iget-object p1, v3, LF3/q;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lu/y0;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lu/d;->c(FFFLu/l;Le9/d;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
