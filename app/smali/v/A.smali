.class public final Lv/A;
.super Lv/j;
.source "SourceFile"


# instance fields
.field public i0:Le9/a;


# virtual methods
.method public final T0(LP0/j;)V
    .locals 4

    iget-object v0, p0, Lv/A;->i0:Le9/a;

    if-eqz v0, :cond_0

    new-instance v0, LT/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/i;->c:LP0/t;

    new-instance v2, LP0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v1, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U0(LC0/I;Lv/i;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lv/j;->U:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv/A;->i0:Le9/a;

    if-eqz v0, :cond_0

    new-instance v0, Lv/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv/z;-><init>(Lv/A;I)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v6, Lv/v;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v3, v0}, Lv/v;-><init>(Lv/j;LV8/c;I)V

    new-instance v5, Lv/z;

    invoke-direct {v5, p0, v0}, Lv/z;-><init>(Lv/A;I)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lx/d1;->d(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
