.class public final LL/f;
.super LI0/n;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/o;
.implements LI0/p;


# instance fields
.field public Q:LL/h;

.field public final R:LL/m;


# direct methods
.method public constructor <init>(LR0/f;LR0/K;LW0/j;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LL/h;)V
    .locals 13

    invoke-direct {p0}, LI0/n;-><init>()V

    move-object/from16 v11, p11

    iput-object v11, p0, LL/f;->Q:LL/h;

    new-instance v0, LL/m;

    const/4 v12, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, LL/m;-><init>(LR0/f;LR0/K;LW0/j;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, LI0/n;->Q0(LI0/m;)V

    iput-object v0, p0, LL/f;->R:LL/m;

    iget-object p1, p0, LL/f;->Q:LL/h;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final V(LI0/e0;)V
    .locals 4

    iget-object v0, p0, LL/f;->Q:LL/h;

    if-eqz v0, :cond_0

    iget-object v1, v0, LL/h;->E:LL/j;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3}, LL/j;->a(LL/j;LI0/e0;LR0/G;I)LL/j;

    move-result-object p1

    iput-object p1, v0, LL/h;->E:LL/j;

    iget-object p1, v0, LL/h;->C:LM/d0;

    check-cast p1, LM/g0;

    const/4 v1, 0x0

    iput-boolean v1, p1, LM/g0;->a:Z

    iget-object p1, p1, LM/g0;->e:LM/z;

    if-eqz p1, :cond_0

    iget-wide v0, v0, LL/h;->B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LM/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1, p2, p3}, LL/m;->b(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1, p2, p3}, LL/m;->c(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1, p2, p3}, LL/m;->f(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final g(LI0/I;)V
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1}, LL/m;->g(LI0/I;)V

    return-void
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1, p2, p3}, LL/m;->h(LI0/S;LG0/G;I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 1

    iget-object v0, p0, LL/f;->R:LL/m;

    invoke-virtual {v0, p1, p2, p3, p4}, LL/m;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    return-object p1
.end method
