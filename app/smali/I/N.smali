.class public final LI/N;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LX0/G;

.field public final synthetic C:LX0/z;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:LX0/m;

.field public final synthetic H:LI/i0;

.field public final synthetic I:LX0/s;

.field public final synthetic J:LM/m0;

.field public final synthetic K:Lo0/o;


# direct methods
.method public constructor <init>(LX0/G;LX0/z;ZZZLX0/m;LI/i0;LX0/s;LM/m0;Lo0/o;)V
    .locals 0

    iput-object p1, p0, LI/N;->B:LX0/G;

    iput-object p2, p0, LI/N;->C:LX0/z;

    iput-boolean p3, p0, LI/N;->D:Z

    iput-boolean p4, p0, LI/N;->E:Z

    iput-boolean p5, p0, LI/N;->F:Z

    iput-object p6, p0, LI/N;->G:LX0/m;

    iput-object p7, p0, LI/N;->H:LI/i0;

    iput-object p8, p0, LI/N;->I:LX0/s;

    iput-object p9, p0, LI/N;->J:LM/m0;

    iput-object p10, p0, LI/N;->K:Lo0/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v8, p1

    check-cast v8, LP0/j;

    iget-object v4, v0, LI/N;->B:LX0/G;

    sget-object v5, LP0/s;->a:[Ll9/d;

    sget-object v5, LP0/q;->x:LP0/t;

    sget-object v6, LP0/s;->a:[Ll9/d;

    const/16 v7, 0x10

    aget-object v7, v6, v7

    iget-object v4, v4, LX0/G;->a:LR0/f;

    invoke-virtual {v5, v8, v4}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    iget-object v10, v0, LI/N;->C:LX0/z;

    iget-wide v4, v10, LX0/z;->b:J

    sget-object v7, LP0/q;->y:LP0/t;

    const/16 v9, 0x11

    aget-object v9, v6, v9

    new-instance v9, LR0/J;

    invoke-direct {v9, v4, v5}, LR0/J;-><init>(J)V

    invoke-virtual {v7, v8, v9}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    sget-object v11, LQ8/o;->a:LQ8/o;

    iget-boolean v12, v0, LI/N;->D:Z

    if-nez v12, :cond_0

    sget-object v4, LP0/q;->i:LP0/t;

    invoke-virtual {v8, v4, v11}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v13, v0, LI/N;->E:Z

    if-eqz v13, :cond_1

    sget-object v4, LP0/q;->C:LP0/t;

    invoke-virtual {v8, v4, v11}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v14, v0, LI/N;->F:Z

    if-eqz v12, :cond_2

    if-nez v14, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    sget-object v5, LP0/q;->F:LP0/t;

    const/16 v7, 0x17

    aget-object v6, v6, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    new-instance v5, LI/E;

    iget-object v7, v0, LI/N;->H:LI/i0;

    invoke-direct {v5, v7, v1}, LI/E;-><init>(LI/i0;I)V

    invoke-static {v8, v5}, LP0/s;->c(LP0/j;Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    new-instance v4, LI/E;

    invoke-direct {v4, v7, v8}, LI/E;-><init>(LI/i0;LP0/j;)V

    sget-object v5, LP0/i;->i:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v15, v4}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v5, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v4, LI/K;

    iget-object v9, v0, LI/N;->C:LX0/z;

    iget-boolean v5, v0, LI/N;->F:Z

    iget-boolean v6, v0, LI/N;->D:Z

    invoke-direct/range {v4 .. v9}, LI/K;-><init>(ZZLI/i0;LP0/j;LX0/z;)V

    move-object/from16 v20, v7

    sget-object v5, LP0/i;->m:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v15, v4}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v5, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :goto_1
    move-object v4, v15

    goto :goto_2

    :cond_3
    move-object/from16 v20, v7

    goto :goto_1

    :goto_2
    new-instance v15, LI/L;

    iget-object v5, v0, LI/N;->I:LX0/s;

    iget-object v6, v0, LI/N;->J:LM/m0;

    iget-boolean v7, v0, LI/N;->D:Z

    iget-object v9, v0, LI/N;->C:LX0/z;

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move/from16 v17, v7

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v20}, LI/L;-><init>(LX0/s;ZLX0/z;LM/m0;LI/i0;)V

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    sget-object v6, LP0/i;->h:LP0/t;

    new-instance v9, LP0/a;

    invoke-direct {v9, v4, v15}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v6, v9}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-object v6, v0, LI/N;->G:LX0/m;

    iget v9, v6, LX0/m;->e:I

    new-instance v15, LC/k;

    const/4 v1, 0x7

    invoke-direct {v15, v1, v7, v6}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LP0/q;->z:LP0/t;

    new-instance v6, LX0/l;

    invoke-direct {v6, v9}, LX0/l;-><init>(I)V

    invoke-virtual {v8, v1, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object v1, LP0/i;->n:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v4, v15}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v1, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LI/M;

    iget-object v6, v0, LI/N;->K:Lo0/o;

    invoke-direct {v1, v3, v7, v6, v14}, LI/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v6, LP0/i;->b:LP0/t;

    new-instance v7, LP0/a;

    invoke-direct {v7, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v6, v7}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LI/J;

    invoke-direct {v1, v5, v2}, LI/J;-><init>(LM/m0;I)V

    sget-object v2, LP0/i;->c:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v2, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-wide v1, v10, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->b(J)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v13, :cond_4

    new-instance v1, LI/J;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, LI/J;-><init>(LM/m0;I)V

    sget-object v2, LP0/i;->o:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v2, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    if-eqz v12, :cond_4

    if-nez v14, :cond_4

    new-instance v1, LI/J;

    const/4 v2, 0x3

    invoke-direct {v1, v5, v2}, LI/J;-><init>(LM/m0;I)V

    sget-object v2, LP0/i;->p:LP0/t;

    new-instance v6, LP0/a;

    invoke-direct {v6, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v2, v6}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_4
    if-eqz v12, :cond_5

    if-nez v14, :cond_5

    new-instance v1, LI/J;

    invoke-direct {v1, v5, v3}, LI/J;-><init>(LM/m0;I)V

    sget-object v2, LP0/i;->q:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {v8, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_5
    return-object v11
.end method
