.class public final synthetic Lt7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic E:Z

.field public final synthetic F:Landroid/content/Context;

.field public final synthetic G:Lu9/c;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Le9/d;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic O:LX/T;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/mystyles/MyKtStyle;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;ZLandroid/content/Context;Lu9/c;Ljava/util/List;Le9/d;LX/T;LX/T;Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/mystyles/MyKtStyle;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/w;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p2, p0, Lt7/w;->C:Le9/a;

    iput-object p3, p0, Lt7/w;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-boolean p4, p0, Lt7/w;->E:Z

    iput-object p5, p0, Lt7/w;->F:Landroid/content/Context;

    iput-object p6, p0, Lt7/w;->G:Lu9/c;

    iput-object p7, p0, Lt7/w;->H:Ljava/util/List;

    iput-object p8, p0, Lt7/w;->I:Le9/d;

    iput-object p9, p0, Lt7/w;->J:LX/T;

    iput-object p10, p0, Lt7/w;->K:LX/T;

    iput-object p11, p0, Lt7/w;->L:Ljava/util/List;

    iput-object p12, p0, Lt7/w;->M:Ljava/util/List;

    iput-object p13, p0, Lt7/w;->N:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput-object p14, p0, Lt7/w;->O:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v4, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/k;->a:LX/M;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LF7/j;

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, LF7/j;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v2, Lg8/a;->a:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    invoke-static {v1}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {v1}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v1

    new-instance v5, Lt7/p;

    iget-object v11, v0, Lt7/w;->G:Lu9/c;

    iget-object v14, v0, Lt7/w;->J:LX/T;

    iget-object v2, v0, Lt7/w;->N:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v3, v0, Lt7/w;->O:LX/T;

    iget-object v6, v0, Lt7/w;->B:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-object v7, v0, Lt7/w;->C:Le9/a;

    iget-object v8, v0, Lt7/w;->D:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget-boolean v9, v0, Lt7/w;->E:Z

    iget-object v10, v0, Lt7/w;->F:Landroid/content/Context;

    iget-object v12, v0, Lt7/w;->H:Ljava/util/List;

    iget-object v13, v0, Lt7/w;->I:Le9/d;

    iget-object v15, v0, Lt7/w;->K:LX/T;

    move-object/from16 p1, v1

    iget-object v1, v0, Lt7/w;->L:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lt7/w;->M:Ljava/util/List;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Lt7/p;-><init>(Lcom/kinecut/app/mystyles/MyKtStyle;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;ZLandroid/content/Context;Lu9/c;Ljava/util/List;Le9/d;LX/T;LX/T;Ljava/util/List;Ljava/util/List;Lcom/kinecut/app/mystyles/MyKtStyle;LX/T;)V

    const v1, -0x48914db6

    invoke-static {v1, v5, v4}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/16 v5, 0xc00

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
