.class public final Lcom/google/android/gms/internal/ads/qm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/km;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/qm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qm;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qm;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lcom/google/android/gms/internal/ads/qm;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, LF3/i;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    sget-object v6, Ln4/a;->E:Ln4/a;

    invoke-direct {v4, v2, v5, v6}, LF3/i;-><init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Aa;Ln4/a;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Np;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v2, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Sj;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v1, v4, v2, v6}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Re;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/qm;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Se;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Se;->d:Lcom/google/android/gms/internal/ads/Se;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Se;->c:Lcom/google/android/gms/internal/ads/He;

    invoke-direct {v2, v6, v7, v5, v1}, Lcom/google/android/gms/internal/ads/Re;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Se;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Sj;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->A:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/bh;

    iput-object v5, v4, LF3/i;->F:Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v3, Lcom/google/android/gms/internal/ads/ym;

    new-instance v8, Lcom/google/android/gms/internal/ads/Zm;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Re;->E:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/android/gms/internal/ads/Rg;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Re;->G:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/google/android/gms/internal/ads/ai;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/internal/ads/bh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->D:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/fh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->H:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/hh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->N:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/Zg;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Se;->n1:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/Dh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->K:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/internal/ads/hi;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->J:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/gms/internal/ads/oh;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->P:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/gms/internal/ads/ei;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Re;->L:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/gms/internal/ads/Bh;

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/internal/ads/Zm;-><init>(Lcom/google/android/gms/internal/ads/Rg;Lcom/google/android/gms/internal/ads/ai;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/Zg;Lcom/google/android/gms/internal/ads/Dh;Lcom/google/android/gms/internal/ads/hi;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/ei;Lcom/google/android/gms/internal/ads/Bh;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ym;->d4(Lcom/google/android/gms/internal/ads/cn;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Re;->q0()Lcom/google/android/gms/internal/ads/Rj;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v4, LF3/i;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    sget-object v6, Ln4/a;->D:Ln4/a;

    invoke-direct {v4, v2, v5, v6}, LF3/i;-><init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Aa;Ln4/a;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Np;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v2, v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/4 v2, 0x0

    const/16 v6, 0xf

    invoke-direct {v1, v6, v4, v2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qm;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Qe;

    invoke-virtual {v2, v5, v1}, Lcom/google/android/gms/internal/ads/Qe;->a(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;)Lcom/google/android/gms/internal/ads/Oe;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->A:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/bh;

    iput-object v5, v4, LF3/i;->F:Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v3, Lcom/google/android/gms/internal/ads/ym;

    new-instance v4, Lcom/google/android/gms/internal/ads/an;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Oe;->E:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Rg;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Oe;->H:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ai;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/bh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->D:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/internal/ads/fh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->I:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/internal/ads/hh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->j:Lcom/google/android/gms/internal/ads/Qe;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Qe;->e1:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/Dh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->K:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/gms/internal/ads/oh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->L:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/internal/ads/hi;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->M:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/google/android/gms/internal/ads/Bh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oe;->O:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/gms/internal/ads/Zg;

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/ads/an;-><init>(Lcom/google/android/gms/internal/ads/Rg;Lcom/google/android/gms/internal/ads/ai;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/Dh;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/hi;Lcom/google/android/gms/internal/ads/Bh;Lcom/google/android/gms/internal/ads/Zg;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ym;->d4(Lcom/google/android/gms/internal/ads/cn;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oe;->q0()Lcom/google/android/gms/internal/ads/ii;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v4, LF3/i;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    sget-object v6, Ln4/a;->H:Ln4/a;

    invoke-direct {v4, v2, v5, v6}, LF3/i;-><init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Aa;Ln4/a;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Np;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hm;->a:Ljava/lang/String;

    invoke-direct {v10, v1, v2, v5}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/hb;

    const/4 v1, 0x0

    const/16 v5, 0xf

    invoke-direct {v11, v5, v4, v1}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LN7/a;

    iget v1, v2, Lcom/google/android/gms/internal/ads/xp;->a0:I

    const/4 v2, 0x4

    invoke-direct {v12, v1, v2}, LN7/a;-><init>(II)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Ie;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qm;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ke;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Ke;->d:Lcom/google/android/gms/internal/ads/Ke;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Ke;->c:Lcom/google/android/gms/internal/ads/He;

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Ie;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ke;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;LN7/a;)V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->B:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/bh;

    iput-object v2, v4, LF3/i;->F:Ljava/lang/Object;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v2, Lcom/google/android/gms/internal/ads/ym;

    new-instance v10, Lcom/google/android/gms/internal/ads/an;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Ie;->F:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/ads/Rg;

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Ie;->H:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/google/android/gms/internal/ads/ai;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/internal/ads/bh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->E:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/fh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->I:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/hh;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/Ke;->l1:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/internal/ads/Dh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->J:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/gms/internal/ads/oh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->K:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/gms/internal/ads/hi;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->L:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/gms/internal/ads/Bh;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Ie;->N:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/gms/internal/ads/Zg;

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/an;-><init>(Lcom/google/android/gms/internal/ads/Rg;Lcom/google/android/gms/internal/ads/ai;Lcom/google/android/gms/internal/ads/bh;Lcom/google/android/gms/internal/ads/fh;Lcom/google/android/gms/internal/ads/hh;Lcom/google/android/gms/internal/ads/Dh;Lcom/google/android/gms/internal/ads/oh;Lcom/google/android/gms/internal/ads/hi;Lcom/google/android/gms/internal/ads/Bh;Lcom/google/android/gms/internal/ads/Zg;)V

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ym;->d4(Lcom/google/android/gms/internal/ads/cn;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ie;->q0()Lcom/google/android/gms/internal/ads/If;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v1, Lcom/google/android/gms/internal/ads/qm;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_0
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/xp;->Z:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/Aa;->o3(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget v5, v5, LN7/a;->C:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    const/4 v7, 0x3

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/qm;->b:Landroid/content/Context;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    if-ne v5, v7, :cond_0

    :try_start_1
    move-object v10, v4

    check-cast v10, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/xp;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    new-instance v14, LZ4/b;

    invoke-direct {v14, v8}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Um;

    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/Um;-><init>(Lcom/google/android/gms/internal/ads/hm;)V

    move-object/from16 v16, v6

    check-cast v16, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/Aa;->U3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xp;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    move-object v7, v6

    new-instance v6, LZ4/b;

    invoke-direct {v6, v8}, LZ4/b;-><init>(Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/Um;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/Um;-><init>(Lcom/google/android/gms/internal/ads/hm;)V

    check-cast v8, Lcom/google/android/gms/internal/ads/Z9;

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v0

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Aa;->d1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ya;Lcom/google/android/gms/internal/ads/Z9;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "Remote exception loading a rewarded RTB ad"

    invoke-static {v2, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_2
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/xp;->Z:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/Aa;->o3(Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/xp;->U:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qm;->b:Landroid/content/Context;

    new-instance v11, LZ4/b;

    invoke-direct {v11, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Dm;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/Dm;-><init>(Lcom/google/android/gms/internal/ads/hm;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/Aa;->t1(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/ta;Lcom/google/android/gms/internal/ads/Z9;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    const-string v2, "Remote exception loading a interstitial RTB ad"

    invoke-static {v2, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/hm;->b:Ljava/lang/Object;

    :try_start_3
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/xp;->Z:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/Aa;->o3(Ljava/lang/String;)V

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/Aa;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/xp;->U:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qm;->b:Landroid/content/Context;

    new-instance v11, LZ4/b;

    invoke-direct {v11, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/pm;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/pm;-><init>(Lcom/google/android/gms/internal/ads/hm;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/Aa;->L3(Ljava/lang/String;Ljava/lang/String;Lu4/V0;LZ4/a;Lcom/google/android/gms/internal/ads/pa;Lcom/google/android/gms/internal/ads/Z9;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception v0

    const-string v2, "Remote exception loading an app open RTB ad"

    invoke-static {v2, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
