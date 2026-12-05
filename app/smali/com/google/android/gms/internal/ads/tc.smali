.class public Lcom/google/android/gms/internal/ads/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yc;
.implements Lcom/google/android/gms/internal/ads/jq;
.implements Ly4/f;


# static fields
.field public static G:Lcom/google/android/gms/internal/ads/tc;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/dw;->F:Lcom/google/android/gms/internal/ads/dw;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Qx;->e:Lcom/google/android/gms/internal/ads/Qx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LW0/b;)V
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0x12

    iput v1, v0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lc5/f;

    const/16 v1, 0x17

    move-object/from16 v2, p1

    invoke-direct {v3, v2, v1}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lt5/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lt5/b0;-><init>(Lc5/f;I)V

    invoke-static {v1}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v4, 0x10

    invoke-direct {v2, v4, v3, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v6

    sget-object v2, Lt5/b;->b:Ln5/y;

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v9

    new-instance v2, LF3/c;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v6, v1}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v10

    new-instance v2, Lt5/p;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v9, v10, v4}, Lt5/p;-><init>(Lc5/f;Lu5/e;Lu5/e;I)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v13

    new-instance v2, Lt5/E;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lt5/E;-><init>(Lc5/f;I)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v14

    new-instance v7, Lf5/e;

    const/16 v2, 0x17

    const/4 v4, 0x0

    .line 36
    invoke-direct {v7, v2, v4}, Lf5/e;-><init>(IZ)V

    .line 37
    sget-object v2, Lt5/I;->c:Ln5/A;

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/measurement/c;

    invoke-direct {v4, v6, v7, v9, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(Lu5/e;Lf5/e;Lu5/e;Lu5/e;)V

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v16

    sget-object v4, Lt5/b;->a:Ln5/A;

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v8

    new-instance v5, Lt5/B;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lt5/B;-><init>(Lu5/e;Lf5/e;Lu5/e;Lu5/e;Lu5/e;I)V

    move-object/from16 v26, v14

    move-object v14, v8

    invoke-static {v5}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v18

    new-instance v4, Lt5/W;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lt5/W;-><init>(Lu5/e;I)V

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v19

    new-instance v4, Lt5/W;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v5}, Lt5/W;-><init>(Lu5/e;I)V

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v20

    new-instance v5, LG9/f;

    const/16 v12, 0xd

    move-object v11, v10

    move-object/from16 v8, v16

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v5 .. v12}, LG9/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v9

    move-object v9, v10

    move-object v2, v11

    invoke-static {v5}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v21

    new-instance v4, LF3/e;

    invoke-direct {v4, v6, v7}, LF3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v22

    new-instance v5, Lt5/B;

    const/4 v11, 0x1

    move-object v9, v8

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v11}, Lt5/B;-><init>(Lu5/e;Lf5/e;Lu5/e;Lu5/e;Lu5/e;I)V

    move-object v4, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v9

    move-object v9, v10

    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v23

    new-instance v6, Lc5/f;

    const/16 v10, 0x16

    invoke-direct {v6, v7, v10}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v6

    new-instance v10, Lt5/H;

    invoke-direct {v10, v5, v4, v6, v11}, Lt5/H;-><init>(Lu5/e;Lu5/e;Lu5/e;I)V

    invoke-static {v10}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v24

    new-instance v15, Lb4/s;

    const/16 v25, 0x8

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v25}, Lb4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v5

    sget-object v6, Lt5/I;->b:Ln5/x;

    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v11

    sget-object v6, Lt5/b;->c:Ln5/w;

    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v15

    move-object v10, v2

    new-instance v2, Lb4/s;

    const/4 v12, 0x7

    move-object v6, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v10

    move-object v10, v15

    move-object v15, v4

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v12}, Lb4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v4, v2

    move-object v11, v6

    move-object v2, v8

    move-object v8, v9

    move-object v9, v7

    invoke-static {v4}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v4

    move-object v6, v2

    new-instance v2, Lb6/c;

    move-object v7, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v10

    move-object v10, v6

    move-object v6, v3

    move-object/from16 v3, v26

    invoke-direct/range {v2 .. v9}, Lb6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v6

    invoke-static {v5}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v5

    new-instance v6, Lt5/p;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v13, v5, v7}, Lt5/p;-><init>(Lc5/f;Lu5/e;Lu5/e;I)V

    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v5

    .line 38
    iget-object v6, v11, Lf5/e;->C:Ljava/lang/Object;

    check-cast v6, Lu5/e;

    if-nez v6, :cond_0

    .line 39
    iput-object v5, v11, Lf5/e;->C:Ljava/lang/Object;

    .line 40
    new-instance v5, Lt5/E;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Lt5/E;-><init>(Lc5/f;I)V

    invoke-static {v5}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v5

    new-instance v6, Lc4/h;

    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, Lc4/h;->B:Ljava/lang/Object;

    iput-object v11, v6, Lc4/h;->C:Ljava/lang/Object;

    iput-object v4, v6, Lc4/h;->D:Ljava/lang/Object;

    iput-object v14, v6, Lc4/h;->E:Ljava/lang/Object;

    iput-object v5, v6, Lc4/h;->F:Ljava/lang/Object;

    iput-object v12, v6, Lc4/h;->G:Ljava/lang/Object;

    iput-object v9, v6, Lc4/h;->H:Ljava/lang/Object;

    iput-object v10, v6, Lc4/h;->I:Ljava/lang/Object;

    iput-object v2, v6, Lc4/h;->J:Ljava/lang/Object;

    iput-object v8, v6, Lc4/h;->K:Ljava/lang/Object;

    .line 42
    invoke-static {v6}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v5

    new-instance v2, LF3/l;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v5, v3}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    new-instance v2, Lt5/E;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lt5/E;-><init>(Lc5/f;I)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v6

    new-instance v2, Lt5/E;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lt5/E;-><init>(Lc5/f;I)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v7

    new-instance v2, Lj5/D6;

    move-object v4, v15

    invoke-direct/range {v2 .. v7}, Lj5/D6;-><init>(Lc5/f;Lu5/e;Lu5/e;Lu5/e;Lu5/e;)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    new-instance v2, Lt5/H;

    const/4 v4, 0x0

    invoke-direct {v2, v12, v1, v7, v4}, Lt5/H;-><init>(Lu5/e;Lu5/e;Lu5/e;I)V

    invoke-static {v2}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    new-instance v1, Lt5/b0;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lt5/b0;-><init>(Lc5/f;I)V

    invoke-static {v1}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v1

    new-instance v7, Lf5/b;

    move-object/from16 v15, v16

    const/16 v16, 0x7

    move-object v13, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v1

    invoke-direct/range {v7 .. v16}, Lf5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lu5/e;->a(Lu5/f;)Lu5/e;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;LW4/a;Lx4/E;Lcom/google/android/gms/internal/ads/wc;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p1

    .line 6
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/oc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1}, Lcom/google/android/gms/internal/ads/oc;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p2

    .line 8
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/QB;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/QB;

    move-result-object p4

    new-instance v0, Lcom/google/android/gms/internal/ads/qc;

    invoke-direct {v0, p2, p3, p4, v1}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    new-instance p4, Lcom/google/android/gms/internal/ads/sc;

    invoke-direct {p4, p2, p3}, Lcom/google/android/gms/internal/ads/sc;-><init>(Lcom/google/android/gms/internal/ads/QB;Lcom/google/android/gms/internal/ads/OB;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/oc;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p4, p3}, Lcom/google/android/gms/internal/ads/oc;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/bA;->t:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    .line 46
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    const-string v0, "s"

    const-string v1, "gmob_sdk"

    .line 47
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v1, "3"

    .line 48
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 49
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 50
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->c:Lx4/H;

    .line 52
    const-string v1, "device"

    invoke-static {}, Lx4/H;->H()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 56
    :goto_0
    const-string v2, "app"

    .line 57
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {p1}, Lx4/H;->e(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v5, "is_lite_sdk"

    .line 59
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v0, v0, Lt4/i;->o:Lcom/google/android/gms/internal/ads/vs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v5, Lcom/google/android/gms/internal/ads/T3;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v0, p1}, Lcom/google/android/gms/internal/ads/T3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v0

    .line 62
    :try_start_0
    const-string v1, "network_coarse"

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Eb;

    iget v5, v5, Lcom/google/android/gms/internal/ads/Eb;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 64
    invoke-interface {p2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_fine"

    .line 65
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Eb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Eb;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 67
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    .line 68
    const-string v1, "CsiConfiguration.CsiConfiguration"

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->Ta:Lcom/google/android/gms/internal/ads/N6;

    .line 70
    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v1, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 71
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 73
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    .line 74
    invoke-static {p1}, Lx4/H;->c(Landroid/content/Context;)Z

    move-result p1

    if-eq v4, p1, :cond_2

    move-object v2, v3

    :cond_2
    const-string p1, "is_bstar"

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->Z8:Lcom/google/android/gms/internal/ads/N6;

    .line 75
    iget-object p2, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->k2:Lcom/google/android/gms/internal/ads/N6;

    .line 77
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 79
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p2, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    .line 80
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Oc;->g:Ljava/lang/String;

    .line 81
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Lr;->w(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 82
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 83
    iget-object p1, p1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oc;->g:Ljava/lang/String;

    .line 84
    const-string v0, "plugin"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 139
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    .line 140
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    .line 141
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LJ1/b;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    .line 298
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 299
    new-instance p1, LI1/w;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LI1/w;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 300
    invoke-virtual {p2, p1}, LJ1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 301
    iget v2, p2, LJ1/c;->B:I

    add-int/2addr v0, v2

    .line 302
    iget-object v2, p2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 303
    iget-object v0, p2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 304
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    .line 305
    invoke-virtual {p2, p1}, LJ1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 306
    iget v0, p2, LJ1/c;->B:I

    add-int/2addr p1, v0

    .line 307
    iget-object v0, p2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 308
    iget-object p1, p2, LJ1/c;->E:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 309
    new-instance v0, LI1/z;

    invoke-direct {v0, p0, p2}, LI1/z;-><init>(Lcom/google/android/gms/internal/ads/tc;I)V

    .line 310
    invoke-virtual {v0}, LI1/z;->b()LJ1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 311
    invoke-virtual {v2, v3}, LJ1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LJ1/c;->B:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 312
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 313
    invoke-virtual {v0}, LI1/z;->b()LJ1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 314
    invoke-virtual {v2, v3}, LJ1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 315
    iget v5, v2, LJ1/c;->B:I

    add-int/2addr v4, v5

    .line 316
    iget-object v5, v2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 317
    iget-object v2, v2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 318
    invoke-virtual {v0}, LI1/z;->b()LJ1/a;

    move-result-object v2

    .line 319
    invoke-virtual {v2, v3}, LJ1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 320
    iget v5, v2, LJ1/c;->B:I

    add-int/2addr v3, v5

    .line 321
    iget-object v5, v2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 322
    iget-object v2, v2, LJ1/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 323
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v3, LI1/w;

    invoke-virtual {v3, v0, v1, v2}, LI1/w;->a(LI1/z;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 324
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 8

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    .line 86
    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 87
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 89
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    .line 90
    const-string v2, "server-response-parse-start"

    .line 91
    invoke-static {v1, v0, v2}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 92
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    move-object v3, v2

    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 96
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "responses"

    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 98
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 99
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 100
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 101
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_configs"

    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 105
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lcom/google/android/gms/internal/ads/xp;

    .line 106
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/xp;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_1

    :cond_4
    const-string v5, "common"

    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v3, Lcom/google/android/gms/internal/ads/zp;

    .line 109
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zp;-><init>(Landroid/util/JsonReader;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->c2:Lcom/google/android/gms/internal/ads/N6;

    .line 110
    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    .line 111
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_2

    iget-object v4, p2, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    .line 113
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zp;->s:J

    .line 114
    const-string v7, "normalize-ad-response-start"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zp;->t:J

    .line 116
    const-string v7, "normalize-ad-response-end"

    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 119
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_7
    const-string v5, "actions"

    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 121
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 122
    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 123
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    move-object v4, v2

    move-object v5, v4

    .line 124
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 125
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 127
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    const-string v7, "info"

    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 129
    invoke-static {p1}, Lj5/O5;->f(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_4

    .line 130
    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    new-instance v6, Lcom/google/android/gms/internal/ads/Bp;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/internal/ads/Bp;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 131
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_3

    .line 133
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_0

    :cond_d
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    if-nez v3, :cond_e

    new-instance v3, Lcom/google/android/gms/internal/ads/zp;

    new-instance p1, Landroid/util/JsonReader;

    .line 134
    new-instance p2, Ljava/io/StringReader;

    const-string v0, "{}"

    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zp;-><init>(Landroid/util/JsonReader;)V

    :cond_e
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/gg;Lcom/google/android/gms/internal/ads/yp;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;LF2/e;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0x17

    const/4 v5, 0x4

    const/4 v6, 0x6

    iput v6, v0, Lcom/google/android/gms/internal/ads/tc;->B:I

    const/4 v6, 0x0

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 13
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/He;->p:Lcom/google/android/gms/internal/ads/OB;

    .line 14
    new-instance v8, Lcom/google/android/gms/internal/ads/xk;

    invoke-direct {v8, v7, v4}, Lcom/google/android/gms/internal/ads/xk;-><init>(Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v7

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    new-instance v11, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v11, v3, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v7, 0x2

    invoke-direct {v12, v7, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v13, v5, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v8, LE4/A;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/He;->g:Lcom/google/android/gms/internal/ads/ze;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    const/16 v14, 0x11

    invoke-direct/range {v8 .. v14}, LE4/A;-><init>(Lcom/google/android/gms/internal/ads/ze;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/ye;

    const/16 v8, 0x19

    invoke-direct {v7, v9, v8}, Lcom/google/android/gms/internal/ads/ye;-><init>(Lcom/google/android/gms/internal/ads/ze;I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v7, v6, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Ue;

    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Be;

    const/4 v6, 0x7

    invoke-direct {v4, v10, v9, v6}, Lcom/google/android/gms/internal/ads/Be;-><init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/ze;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v4, 0x3

    invoke-direct {v15, v4, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    move-object/from16 v16, v13

    new-instance v13, LE4/A;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/He;->O:Lcom/google/android/gms/internal/ads/OB;

    const/16 v19, 0x12

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v19}, LE4/A;-><init>(Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/OB;I)V

    move-object/from16 v4, v17

    new-instance v6, Lcom/google/android/gms/internal/ads/io;

    invoke-direct {v6, v4, v14, v10, v5}, Lcom/google/android/gms/internal/ads/io;-><init>(Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Jo;

    const/4 v6, 0x5

    invoke-direct {v4, v6, v2}, Lcom/google/android/gms/internal/ads/Jo;-><init>(ILF2/e;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/bA;->G:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/internal/ads/Da;->S:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/Da;->T:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/bA;->H:Lcom/google/android/gms/internal/ads/Oi;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v8

    sget v9, Lcom/google/android/gms/internal/ads/RB;->b:I

    .line 15
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Lr;->I(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    .line 16
    sget-object v9, Lcom/google/android/gms/internal/ads/lq;->G:Lcom/google/android/gms/internal/ads/lq;

    .line 17
    const-string v10, "provider"

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v2, Lcom/google/android/gms/internal/ads/lq;->H:Lcom/google/android/gms/internal/ads/lq;

    .line 19
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v2, Lcom/google/android/gms/internal/ads/lq;->I:Lcom/google/android/gms/internal/ads/lq;

    .line 21
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/lq;->J:Lcom/google/android/gms/internal/ads/lq;

    .line 23
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/ads/Wr;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/RB;

    .line 25
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/NB;-><init>(Ljava/util/LinkedHashMap;)V

    .line 26
    new-instance v5, Lcom/google/android/gms/internal/ads/qc;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/He;->g:Lcom/google/android/gms/internal/ads/ze;

    const/16 v7, 0xd

    invoke-direct {v5, v4, v6, v2, v7}, Lcom/google/android/gms/internal/ads/qc;-><init>(Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v2

    .line 27
    sget v4, Lcom/google/android/gms/internal/ads/VB;->c:I

    .line 28
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 33
    new-instance v3, Lcom/google/android/gms/internal/ads/Sg;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Pn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/He;->d:Lcom/google/android/gms/internal/ads/OB;

    const/16 v4, 0x12

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Pn;-><init>(Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/TB;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/J9;Lcom/google/android/gms/internal/ads/z9;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Wc;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/tc;LF3/s;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    .line 144
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    .line 145
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 146
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li2/W;[Z)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 326
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 327
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    .line 328
    iget p1, p1, Li2/W;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    .line 329
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 34
    iput p5, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk1/i;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x11

    iput v2, v0, Lcom/google/android/gms/internal/ads/tc;->B:I

    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    .line 150
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    .line 151
    iget-object v2, v1, Lk1/i;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    .line 152
    iget-object v3, v1, Lk1/i;->p:Ljava/lang/String;

    invoke-static {v2, v3}, Lk1/n;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    .line 153
    iget-object v4, v1, Lk1/i;->s:Landroid/app/Notification;

    .line 154
    iget-wide v5, v4, Landroid/app/Notification;->when:J

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->icon:I

    iget v7, v4, Landroid/app/Notification;->iconLevel:I

    .line 155
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 156
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    .line 157
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->vibrate:[J

    .line 158
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->ledARGB:I

    iget v8, v4, Landroid/app/Notification;->ledOnMS:I

    iget v9, v4, Landroid/app/Notification;->ledOffMS:I

    .line 159
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, v9

    .line 160
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v9

    .line 161
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    .line 162
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->defaults:I

    .line 163
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Lk1/i;->e:Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Lk1/i;->f:Ljava/lang/CharSequence;

    .line 165
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 166
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v1, Lk1/i;->g:Landroid/app/PendingIntent;

    .line 167
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget-object v6, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 168
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v9

    .line 169
    :goto_3
    invoke-virtual {v5, v7, v6}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 170
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v5

    iget v6, v1, Lk1/i;->l:I

    iget v10, v1, Lk1/i;->m:I

    .line 171
    invoke-virtual {v5, v6, v10, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 172
    iget-object v5, v1, Lk1/i;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v5, :cond_4

    move-object v2, v7

    goto :goto_4

    .line 173
    :cond_4
    invoke-static {v5, v2}, Lp1/b;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    .line 174
    :goto_4
    invoke-static {v3, v2}, Lk1/l;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 175
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 176
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    .line 177
    iget v3, v1, Lk1/i;->i:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 178
    iget-object v2, v1, Lk1/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v5, 0x1f

    const/16 v6, 0x1d

    const/16 v10, 0x1c

    const-string v11, "android.support.allowGeneratedReplies"

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk1/d;

    .line 179
    iget-object v12, v3, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v12, :cond_5

    .line 180
    iget v12, v3, Lk1/d;->e:I

    if-eqz v12, :cond_5

    .line 181
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v12

    iput-object v12, v3, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 182
    :cond_5
    iget-object v12, v3, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v12, :cond_6

    .line 183
    invoke-static {v12, v7}, Lp1/b;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object v12, v7

    .line 184
    :goto_6
    iget-object v13, v3, Lk1/d;->f:Ljava/lang/CharSequence;

    iget-object v14, v3, Lk1/d;->g:Landroid/app/PendingIntent;

    invoke-static {v12, v13, v14}, Lk1/l;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v12

    .line 185
    iget-object v13, v3, Lk1/d;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_7

    .line 186
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    .line 187
    :cond_7
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 188
    :goto_7
    iget-boolean v13, v3, Lk1/d;->c:Z

    invoke-virtual {v14, v11, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    invoke-static {v12, v13}, Lk1/m;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 191
    const-string v13, "android.support.action.semanticAction"

    invoke-virtual {v14, v13, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lt v11, v10, :cond_8

    .line 192
    invoke-static {v12, v9}, Lk1/o;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_8
    if-lt v11, v6, :cond_9

    .line 193
    invoke-static {v12, v9}, Lk1/p;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_9
    if-lt v11, v5, :cond_a

    .line 194
    invoke-static {v12, v9}, Lk1/q;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 195
    :cond_a
    const-string v5, "android.support.action.showsUserInterface"

    iget-boolean v3, v3, Lk1/d;->d:Z

    invoke-virtual {v14, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196
    invoke-static {v12, v14}, Lk1/j;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 197
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v12}, Lk1/j;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v5

    invoke-static {v3, v5}, Lk1/j;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_5

    .line 198
    :cond_b
    iget-object v2, v1, Lk1/i;->o:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    .line 199
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 200
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v12, v1, Lk1/i;->j:Z

    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 202
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v12, v1, Lk1/i;->n:Z

    invoke-static {v3, v12}, Lk1/j;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 203
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Lk1/j;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 204
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Lk1/j;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 205
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v9}, Lk1/j;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 206
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Lk1/k;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 207
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v9}, Lk1/k;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 208
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v9}, Lk1/k;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 209
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v7}, Lk1/k;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 210
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v12, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v13, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v3, v12, v13}, Lk1/k;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 211
    iget-object v3, v1, Lk1/i;->u:Ljava/util/ArrayList;

    iget-object v12, v1, Lk1/i;->c:Ljava/util/ArrayList;

    if-ge v2, v10, :cond_11

    if-nez v12, :cond_d

    move-object v2, v7

    goto :goto_8

    .line 212
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_10

    :goto_8
    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    if-nez v3, :cond_f

    move-object v3, v2

    goto :goto_9

    .line 214
    :cond_f
    new-instance v13, Lr/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/2addr v15, v14

    invoke-direct {v13, v15}, Lr/f;-><init>(I)V

    .line 215
    invoke-virtual {v13, v2}, Lr/f;->addAll(Ljava/util/Collection;)Z

    .line 216
    invoke-virtual {v13, v3}, Lr/f;->addAll(Ljava/util/Collection;)Z

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    .line 218
    :cond_10
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/hr;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 219
    throw v1

    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 220
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    .line 221
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 222
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v13, Landroid/app/Notification$Builder;

    invoke-static {v13, v3}, Lk1/k;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_a

    .line 223
    :cond_12
    iget-object v2, v1, Lk1/i;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1a

    .line 224
    iget-object v3, v1, Lk1/i;->o:Landroid/os/Bundle;

    if-nez v3, :cond_13

    .line 225
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Lk1/i;->o:Landroid/os/Bundle;

    .line 226
    :cond_13
    iget-object v3, v1, Lk1/i;->o:Landroid/os/Bundle;

    .line 227
    const-string v13, "android.car.EXTENSIONS"

    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_14

    .line 228
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 229
    :cond_14
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 230
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    move v8, v9

    .line 231
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v8, v5, :cond_18

    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    .line 233
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lk1/d;

    .line 234
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 235
    iget-object v9, v6, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_15

    .line 236
    iget v9, v6, Lk1/d;->e:I

    if-eqz v9, :cond_15

    .line 237
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v9

    iput-object v9, v6, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 238
    :cond_15
    iget-object v9, v6, Lk1/d;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v9, :cond_16

    .line 239
    invoke-virtual {v9}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v9

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_c
    const-string v7, "icon"

    invoke-virtual {v10, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    const-string v7, "title"

    iget-object v9, v6, Lk1/d;->f:Ljava/lang/CharSequence;

    invoke-virtual {v10, v7, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 241
    const-string v7, "actionIntent"

    iget-object v9, v6, Lk1/d;->g:Landroid/app/PendingIntent;

    invoke-virtual {v10, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    iget-object v7, v6, Lk1/d;->a:Landroid/os/Bundle;

    if-eqz v7, :cond_17

    .line 243
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_d

    .line 244
    :cond_17
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 245
    :goto_d
    iget-boolean v7, v6, Lk1/d;->c:Z

    invoke-virtual {v9, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 246
    const-string v7, "extras"

    invoke-virtual {v10, v7, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 247
    const-string v7, "remoteInputs"

    const/4 v9, 0x0

    invoke-virtual {v10, v7, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 248
    const-string v7, "showsUserInterface"

    iget-boolean v6, v6, Lk1/d;->d:Z

    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 249
    const-string v6, "semanticAction"

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 250
    invoke-virtual {v15, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v8, v8, 0x1

    const/16 v6, 0x1d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    goto :goto_b

    .line 251
    :cond_18
    const-string v2, "invisible_actions"

    invoke-virtual {v3, v2, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 252
    invoke-virtual {v14, v2, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    iget-object v2, v1, Lk1/i;->o:Landroid/os/Bundle;

    if-nez v2, :cond_19

    .line 254
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lk1/i;->o:Landroid/os/Bundle;

    .line 255
    :cond_19
    iget-object v2, v1, Lk1/i;->o:Landroid/os/Bundle;

    .line 256
    invoke-virtual {v2, v13, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 257
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v13, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 258
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v5, v1, Lk1/i;->o:Landroid/os/Bundle;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 260
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lk1/m;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 261
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lk1/n;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 262
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v9}, Lk1/n;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 263
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v9}, Lk1/n;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 264
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const-wide/16 v5, 0x0

    invoke-static {v3, v5, v6}, Lk1/n;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 265
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lk1/n;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 266
    iget-object v3, v1, Lk1/i;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 267
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 268
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 269
    invoke-virtual {v3, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    .line 270
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1b
    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1c

    .line 271
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    const/16 v3, 0x1d

    goto :goto_e

    .line 272
    :cond_1d
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/hr;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    .line 273
    throw v1

    :goto_e
    if-lt v2, v3, :cond_1e

    .line 274
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lk1/i;->r:Z

    invoke-static {v3, v5}, Lk1/p;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 275
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lk1/p;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    :cond_1e
    const/16 v3, 0x1f

    if-lt v2, v3, :cond_1f

    .line 276
    iget v2, v1, Lk1/i;->q:I

    if-eqz v2, :cond_1f

    .line 277
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3, v2}, Lk1/q;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 278
    :cond_1f
    iget-boolean v1, v1, Lk1/i;->t:Z

    if-eqz v1, :cond_21

    .line 279
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Lk1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 281
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v9}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 282
    iget v1, v4, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    .line 283
    iput v1, v4, Landroid/app/Notification;->defaults:I

    .line 284
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 285
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Lk1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 286
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-static {v1, v2}, Lk1/j;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 287
    :cond_20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lk1/n;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    :cond_21
    return-void
.end method

.method public static d(LD8/d;)Z
    .locals 1

    const-string v0, "face"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD8/d;->D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LD8/d;->F:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/io/Reader;Lcom/google/android/gms/internal/ads/Bb;)Lcom/google/android/gms/internal/ads/tc;
    .locals 2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/util/JsonReader;Lcom/google/android/gms/internal/ads/Bb;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LW4/b;->d(Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbs;

    const-string v1, "unable to parse ServerResponse"

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p0}, LW4/b;->d(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static declared-synchronized t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/tc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/tc;->G:Lcom/google/android/gms/internal/ads/tc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v2

    invoke-virtual {v2, p0}, Lx4/E;->p(Landroid/content/Context;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lt4/i;->j:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lt4/i;->x:Lcom/google/android/gms/internal/ads/wc;

    const-class v4, Lcom/google/android/gms/internal/ads/wc;

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/content/Context;LW4/a;Lx4/E;Lcom/google/android/gms/internal/ads/wc;)V

    sput-object v4, Lcom/google/android/gms/internal/ads/tc;->G:Lcom/google/android/gms/internal/ads/tc;

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nc;->b:Landroid/content/SharedPreferences;

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const-string v2, "gad_has_consent_for_cookies"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/nc;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->C0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "IABTCF_TCString"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/nc;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "IABTCF_PurposeConsents"

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/nc;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/tc;->G:Lcom/google/android/gms/internal/ads/tc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zc;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->v0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->w0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lx4/H;->I(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zc;->a(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/xc;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/xc;-><init>(Lcom/google/android/gms/internal/ads/zc;Ljava/util/HashMap;)V

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zc;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/tc;->G:Lcom/google/android/gms/internal/ads/tc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/km;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    invoke-interface {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/km;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/hm;)V

    return-void
.end method

.method public b(Landroid/util/JsonWriter;)V
    .locals 3

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "firstline"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const-string v0, "verb"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, Ly4/g;->e(Landroid/util/JsonWriter;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public c(LD8/d;)F
    .locals 7

    const-string v0, "face"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tc;->f(LD8/d;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tc;->d(LD8/d;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x1

    const-string v5, "H"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_0

    const v3, 0x3f99999a    # 1.2f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    const v1, 0x3f333333    # 0.7f

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public e(LD8/d;Ljava/lang/String;)F
    .locals 7

    const-string v0, "face"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-gt v3, v2, :cond_0

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x61

    if-gt v3, v2, :cond_1

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tc;->c(LD8/d;)F

    move-result p1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, LQ8/g;

    invoke-direct {v2, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tc;->f(LD8/d;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tc;->d(LD8/d;)Z

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v3, p2, v0, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget p2, v5, Landroid/graphics/Rect;->top:I

    neg-int p2, p2

    int-to-float p2, p2

    div-float/2addr p2, v4

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_3

    const v3, 0x3f99999a    # 1.2f

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tc;->c(LD8/d;)F

    move-result p1

    :goto_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public f(LD8/d;)Landroid/graphics/Typeface;
    .locals 4

    const-string v0, "face"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, p1, LD8/d;->F:Z

    iget-boolean v2, p1, LD8/d;->G:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, LD8/d;->D:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/AssetManager;

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Typeface;

    move-object v1, v2

    goto :goto_3

    :cond_4
    iget-object v2, p1, LD8/d;->E:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, "serif"

    :cond_5
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Landroid/graphics/Typeface;

    return-object v1
.end method

.method public g()Lcom/google/android/gms/internal/ads/tc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, LF3/s;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/tc;-><init>(Lcom/google/android/gms/internal/ads/tc;LF3/s;)V

    return-object v0
.end method

.method public i(Lcom/google/android/gms/internal/measurement/f;)Lcom/google/android/gms/internal/measurement/o;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/o;->k:Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/f;->w()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/f;->o(I)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, LF3/s;

    invoke-virtual {v2, p0, v0}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/i;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public j(Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, LF3/s;

    invoke-virtual {v0, p0, p1}, LF3/s;->s(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/measurement/o;)Lcom/google/android/gms/internal/measurement/o;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/B9;

    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/J9;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/z9;

    :try_start_0
    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->c:Lx4/H;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/H8;->o:Lcom/google/android/gms/internal/ads/E8;

    new-instance v6, Lcom/google/android/gms/internal/ads/I9;

    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/I9;-><init>(Lcom/google/android/gms/internal/ads/J9;Lcom/google/android/gms/internal/ads/z9;Lcom/google/android/gms/internal/ads/Wc;)V

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/E8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Q8;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "id"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/J9;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/E9;

    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/E9;->c(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/J9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v5}, Lcom/google/android/gms/internal/ads/r9;->m(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    const-string v0, "Unable to invokeJavascript"

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z9;->l()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z9;->l()V

    throw p1
.end method

.method public l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o;
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/o;

    return-object p1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tc;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is not defined"

    invoke-static {p1, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(I)V
    .locals 2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/tc;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)Z
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tc;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public q()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    return-void
.end method

.method public r(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/o;)V
    .locals 3

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tc;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tc;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public u(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/hh;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/hh;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/QA;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public v(IJLjava/lang/String;)LH5/c;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Ly4/i;

    iget v1, v0, Ly4/i;->a:I

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kq;

    if-eqz p1, :cond_0

    iget-boolean p2, v0, Ly4/i;->d:Z

    if-eqz p2, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/c3;

    sget-object p2, Lt4/i;->B:Lt4/i;

    iget-object p2, p2, Lt4/i;->j:LW4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, ""

    const/4 v1, 0x2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/c3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kq;->a:Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/si;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p1, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Sl;->c(Lcom/google/android/gms/internal/ads/iq;)V

    sget-object p1, Ly4/k;->E:Ly4/k;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ly4/k;->D:Ly4/k;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p4

    sget-object p4, Lcom/google/android/gms/internal/ads/R6;->h8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pa"

    invoke-virtual {p4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "&"

    invoke-static {p4, v1, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    move-object p4, v5

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Jq;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Jq;-><init>(Lcom/google/android/gms/internal/ads/tc;IJLjava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/mv;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/Iq;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/gms/internal/ads/Iq;-><init>(Lcom/google/android/gms/internal/ads/tc;Ljava/lang/String;I)V

    move-object p3, p2

    check-cast p3, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object p1

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/Iq;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/gms/internal/ads/Iq;-><init>(Lcom/google/android/gms/internal/ads/tc;Ljava/lang/String;I)V

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object p4, p2

    check-cast p4, Lcom/google/android/gms/internal/ads/qv;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/wv;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/wv;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p1, p4, Lcom/google/android/gms/internal/ads/qv;->D:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v2, v3, v4, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/internal/ads/ov;

    invoke-direct {p3, v2, p1}, Lcom/google/android/gms/internal/ads/ov;-><init>(Lcom/google/android/gms/internal/ads/Ku;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1
.end method

.method public w()Lcom/google/android/gms/internal/ads/ew;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/dw;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/ew;-><init>(IILcom/google/android/gms/internal/ads/dw;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "IV size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x()Lcom/google/android/gms/internal/ads/Rx;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Px;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Px;

    const/16 v3, 0xa

    if-lt v1, v3, :cond_a

    sget-object v3, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/Px;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/Px;->c:Lcom/google/android/gms/internal/ads/Px;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/Px;->d:Lcom/google/android/gms/internal/ads/Px;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/Px;->e:Lcom/google/android/gms/internal/ads/Px;

    if-ne v2, v3, :cond_7

    const/16 v2, 0x30

    if-gt v1, v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/Px;->f:Lcom/google/android/gms/internal/ads/Px;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Px;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Rx;-><init>(IILcom/google/android/gms/internal/ads/Qx;Lcom/google/android/gms/internal/ads/Px;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "hash type is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size is not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
