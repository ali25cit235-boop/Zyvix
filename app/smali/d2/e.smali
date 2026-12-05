.class public final Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ld2/e;

.field public static final d:LE5/c0;

.field public static final e:LE5/h0;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld2/e;

    sget-object v1, Ld2/d;->d:Ld2/d;

    invoke-static {v1}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v1

    invoke-direct {v0, v1}, Ld2/e;-><init>(LE5/c0;)V

    sput-object v0, Ld2/e;->c:Ld2/e;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, LE5/r;->a([Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    sput-object v0, Ld2/e;->d:LE5/c0;

    new-instance v0, LC0/x;

    const/4 v3, 0x4

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4}, LC0/x;-><init>(II)V

    invoke-virtual {v0, v1, v2}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LC0/x;->g()LE5/h0;

    move-result-object v0

    sput-object v0, Ld2/e;->e:LE5/h0;

    return-void
.end method

.method public constructor <init>(LE5/c0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld2/e;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, LE5/c0;->E:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/d;

    iget-object v3, p0, Ld2/e;->a:Landroid/util/SparseArray;

    iget v4, v2, Ld2/d;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Ld2/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld2/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/d;

    iget v1, v1, Ld2/d;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Ld2/e;->b:I

    return-void
.end method

.method public static a([II)LE5/c0;
    .locals 8

    sget-object v0, LE5/J;->C:LE5/C;

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [I

    :cond_0
    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v2, v5, :cond_3

    aget v5, p0, v2

    new-instance v6, Ld2/d;

    invoke-direct {v6, v5, p1}, Ld2/d;-><init>(II)V

    add-int/lit8 v5, v3, 0x1

    array-length v7, v0

    if-ge v7, v5, :cond_1

    array-length v4, v0

    invoke-static {v4, v5}, LE5/E;->e(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v5, v3, 0x1

    aput-object v6, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {v0, v3}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;LT1/f;Ld2/g;)Ld2/e;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Ld2/e;->c(Landroid/content/Context;Landroid/content/Intent;LT1/f;Ld2/g;)Ld2/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;LT1/f;Ld2/g;)Ld2/e;
    .locals 5

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioManager;

    const/16 v1, 0x21

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, LW1/x;->a:I

    if-lt p3, v1, :cond_1

    invoke-static {v0, p2}, Ld2/c;->b(Landroid/media/AudioManager;LT1/f;)Ld2/g;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    sget v2, LW1/x;->a:I

    const-string v3, "android.hardware.type.automotive"

    const/16 v4, 0x17

    if-lt v2, v1, :cond_3

    invoke-static {p0}, LW1/x;->E(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    if-lt v2, v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v0, p2}, Ld2/c;->a(Landroid/media/AudioManager;LT1/f;)Ld2/e;

    move-result-object p0

    return-object p0

    :cond_3
    if-lt v2, v4, :cond_4

    invoke-static {v0, p3}, Ld2/a;->b(Landroid/media/AudioManager;Ld2/g;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p0, Ld2/e;->c:Ld2/e;

    return-object p0

    :cond_4
    new-instance p3, LE5/L;

    invoke-direct {p3}, LE5/E;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, LE5/E;->a(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    const/16 v1, 0xa

    if-lt v2, v0, :cond_6

    invoke-static {p0}, LW1/x;->E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p2}, Ld2/b;->a(LT1/f;)LE5/J;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LE5/E;->d(Ljava/util/List;)V

    new-instance p0, Ld2/e;

    invoke-virtual {p3}, LE5/L;->l()LE5/M;

    move-result-object p1

    invoke-static {p1}, Lh5/C2;->e(Ljava/util/AbstractCollection;)[I

    move-result-object p1

    invoke-static {p1, v1}, Ld2/e;->a([II)LE5/c0;

    move-result-object p1

    invoke-direct {p0, p1}, Ld2/e;-><init>(LE5/c0;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "use_external_surround_sound_flag"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_7

    move p2, v3

    goto :goto_1

    :cond_7
    move p2, v0

    :goto_1
    if-nez p2, :cond_8

    const/16 v4, 0x11

    if-lt v2, v4, :cond_9

    sget-object v2, LW1/x;->c:Ljava/lang/String;

    const-string v4, "Amazon"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "Xiaomi"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const-string v2, "external_surround_sound_enabled"

    invoke-static {p0, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_9

    sget-object p0, Ld2/e;->d:LE5/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LE5/E;->d(Ljava/util/List;)V

    :cond_9
    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_b

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lh5/C2;->a([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p3, p0}, LE5/E;->d(Ljava/util/List;)V

    :cond_a
    new-instance p0, Ld2/e;

    invoke-virtual {p3}, LE5/L;->l()LE5/M;

    move-result-object p2

    invoke-static {p2}, Lh5/C2;->e(Ljava/util/AbstractCollection;)[I

    move-result-object p2

    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2, p1}, Ld2/e;->a([II)LE5/c0;

    move-result-object p1

    invoke-direct {p0, p1}, Ld2/e;-><init>(LE5/c0;)V

    return-object p0

    :cond_b
    new-instance p0, Ld2/e;

    invoke-virtual {p3}, LE5/L;->l()LE5/M;

    move-result-object p1

    invoke-static {p1}, Lh5/C2;->e(Ljava/util/AbstractCollection;)[I

    move-result-object p1

    invoke-static {p1, v1}, Ld2/e;->a([II)LE5/c0;

    move-result-object p1

    invoke-direct {p0, p1}, Ld2/e;-><init>(LE5/c0;)V

    return-object p0
.end method


# virtual methods
.method public final d(LT1/f;LT1/u;)Landroid/util/Pair;
    .locals 13

    iget-object v0, p2, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LT1/u;->j:Ljava/lang/String;

    invoke-static {v0, v1}, LT1/L;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ld2/e;->e:LE5/h0;

    invoke-virtual {v2, v1}, LE5/h0;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p0, Ld2/e;->a:Landroid/util/SparseArray;

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x12

    if-ne v0, v6, :cond_1

    invoke-static {v1, v6}, LW1/x;->i(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    if-ne v0, v5, :cond_2

    invoke-static {v1, v5}, LW1/x;->i(Landroid/util/SparseArray;I)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/16 v7, 0x1e

    if-ne v0, v7, :cond_4

    invoke-static {v1, v7}, LW1/x;->i(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    move v0, v3

    :cond_4
    :goto_0
    invoke-static {v1, v0}, LW1/x;->i(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget v10, v1, Ld2/d;->b:I

    iget-object v11, v1, Ld2/d;->c:LE5/M;

    iget v12, p2, LT1/u;->z:I

    if-eq v12, v9, :cond_b

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p2, LT1/u;->m:Ljava/lang/String;

    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, LW1/x;->a:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_7

    const/16 p1, 0xa

    if-le v12, p1, :cond_10

    goto/16 :goto_6

    :cond_7
    if-nez v11, :cond_8

    if-gt v12, v10, :cond_a

    move v8, v7

    goto :goto_1

    :cond_8
    invoke-static {v12}, LW1/x;->o(I)I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v11, p1}, LE5/F;->contains(Ljava/lang/Object;)Z

    move-result v8

    :cond_a
    :goto_1
    if-nez v8, :cond_10

    goto :goto_6

    :cond_b
    :goto_2
    iget p2, p2, LT1/u;->A:I

    if-eq p2, v9, :cond_c

    goto :goto_3

    :cond_c
    const p2, 0xbb80

    :goto_3
    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    sget v6, LW1/x;->a:I

    const/16 v9, 0x1d

    iget v1, v1, Ld2/d;->a:I

    if-lt v6, v9, :cond_e

    invoke-static {v1, p2, p1}, Ld2/b;->b(IILT1/f;)I

    move-result v10

    goto :goto_4

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    move-object p2, p1

    :cond_f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_4
    move v12, v10

    :cond_10
    sget p1, LW1/x;->a:I

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_12

    if-ne v12, v3, :cond_11

    move v4, v5

    goto :goto_5

    :cond_11
    const/4 p2, 0x3

    if-eq v12, p2, :cond_13

    const/4 p2, 0x4

    if-eq v12, p2, :cond_13

    const/4 p2, 0x5

    if-ne v12, p2, :cond_12

    goto :goto_5

    :cond_12
    move v4, v12

    :cond_13
    :goto_5
    const/16 p2, 0x1a

    if-gt p1, p2, :cond_14

    const-string p1, "fugu"

    sget-object p2, LW1/x;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    if-ne v4, v7, :cond_14

    const/4 v4, 0x2

    :cond_14
    invoke-static {v4}, LW1/x;->o(I)I

    move-result p1

    if-nez p1, :cond_15

    :goto_6
    const/4 p1, 0x0

    return-object p1

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v1, p1, Ld2/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    check-cast p1, Ld2/e;

    iget-object v1, p0, Ld2/e;->a:Landroid/util/SparseArray;

    iget-object v3, p1, Ld2/e;->a:Landroid/util/SparseArray;

    sget v4, LW1/x;->a:I

    if-nez v1, :cond_4

    if-nez v3, :cond_3

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    sget v4, LW1/x;->a:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_6

    invoke-static {v1, v3}, LA3/b;->x(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eq v4, v5, :cond_7

    goto :goto_0

    :cond_7
    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    add-int/2addr v5, v0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_9

    iget v1, p0, Ld2/e;->b:I

    iget p1, p1, Ld2/e;->b:I

    if-ne v1, p1, :cond_9

    :goto_3
    return v0

    :cond_9
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ld2/e;->a:Landroid/util/SparseArray;

    sget v1, LW1/x;->a:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {v0}, LA3/b;->b(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/16 v1, 0x11

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    mul-int/2addr v0, v2

    iget v1, p0, Ld2/e;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld2/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
