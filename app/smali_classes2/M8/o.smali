.class public final LM8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lu9/c;

.field public static final d:Ls9/Q;

.field public static final e:Ls9/B;

.field public static final f:Ljava/util/HashMap;

.field public static g:Lt5/a;

.field public static h:Z

.field public static final i:Ljava/util/HashMap;

.field public static j:Landroid/content/Context;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/HashMap;

.field public static final o:Ljava/util/HashSet;

.field public static p:Lp9/l0;

.field public static volatile q:LF7/y;

.field public static final r:LC7/a;

.field public static volatile s:Z

.field public static volatile t:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "voice_hinglish"

    const-string v1, "voice_hi"

    const-string v2, "voice_en"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, LM8/o;->a:Ljava/util/List;

    const-wide/32 v3, 0xbd1ecec

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v5, 0x25b4717

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/32 v0, 0x82c80c3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v1}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LM8/o;->b:Ljava/lang/Object;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v0

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    iget-object v1, v1, Lq9/d;->G:Lq9/d;

    invoke-static {v0, v1}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    sput-object v0, LM8/o;->c:Lu9/c;

    sget-object v0, LM8/j;->K:LY8/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, LR8/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2}, LR8/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LM8/j;

    sget-object v3, LM8/a;->a:LM8/a;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    sput-object v0, LM8/o;->d:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, v0}, Ls9/B;-><init>(Ls9/z;)V

    sput-object v1, LM8/o;->e:Ls9/B;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LM8/o;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LM8/o;->o:Ljava/util/HashSet;

    new-instance v0, LC7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC7/a;-><init>(I)V

    sput-object v0, LM8/o;->r:LC7/a;

    const-wide/16 v0, -0x1

    sput-wide v0, LM8/o;->t:J

    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 4

    sget-wide v0, LM8/o;->t:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    sget-wide v0, LM8/o;->t:J

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {p0}, LA3/a;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    instance-of v1, p0, LQ8/i;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sput-wide v0, LM8/o;->t:J

    sget-wide v0, LM8/o;->t:J

    return-wide v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LM8/o;->j:Landroid/content/Context;

    sget-boolean v0, LM8/o;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    sget-object v0, LM8/o;->r:LC7/a;

    check-cast p0, Lt5/h0;

    invoke-virtual {p0, v0}, Lt5/h0;->c(LC7/a;)V

    sget-object p0, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LQ8/i;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LQ8/o;

    const/4 v0, 0x1

    sput-boolean v0, LM8/o;->h:Z

    :cond_1
    invoke-static {p0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Couldn\'t listen to Play: "

    const-string v1, "VoicePacks"

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LM8/o;->j:Landroid/content/Context;

    sget-object p0, LM8/o;->p:Lp9/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp9/e0;->b()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, LM8/k;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX8/i;-><init>(ILV8/c;)V

    const/4 v0, 0x3

    sget-object v2, LM8/o;->c:Lu9/c;

    invoke-static {v2, v1, v1, p0, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p0

    sput-object p0, LM8/o;->p:Lp9/l0;

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0x64

    if-eq p0, v0, :cond_4

    const/16 v0, -0xf

    if-eq p0, v0, :cond_3

    const/16 v0, -0xd

    if-eq p0, v0, :cond_2

    const/16 v0, -0xb

    if-eq p0, v0, :cond_1

    const/16 v0, -0xa

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, "code_"

    invoke-static {p0, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "app_unavailable"

    return-object p0

    :pswitch_1
    const-string p0, "pack_unavailable"

    return-object p0

    :pswitch_2
    const-string p0, "invalid_request"

    return-object p0

    :pswitch_3
    const-string p0, "download_not_found"

    return-object p0

    :pswitch_4
    const-string p0, "api_not_available"

    return-object p0

    :pswitch_5
    const-string p0, "network_error"

    return-object p0

    :pswitch_6
    const-string p0, "access_denied"

    return-object p0

    :cond_0
    const-string p0, "insufficient_storage"

    return-object p0

    :cond_1
    const-string p0, "play_store_not_found"

    return-object p0

    :cond_2
    const-string p0, "app_not_owned"

    return-object p0

    :cond_3
    const-string p0, "unrecognized_installation"

    return-object p0

    :cond_4
    const-string p0, "internal_error"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs e(LM8/j;Ljava/lang/String;[LQ8/g;)V
    .locals 4

    :try_start_0
    sget-object v0, LM8/o;->q:LF7/y;

    if-eqz v0, :cond_0

    new-instance v1, LX/R0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX/R0;-><init>(I)V

    const-string v2, "pack"

    iget-object p0, p0, LM8/j;->E:Ljava/lang/String;

    new-instance v3, LQ8/g;

    invoke-direct {v3, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/R0;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/R0;->b(Ljava/lang/Object;)V

    iget-object p0, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [LQ8/g;

    iget-object p2, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LQ8/g;

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LF7/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    return-void
.end method

.method public static varargs f(LM8/j;Ljava/lang/String;[LQ8/g;)V
    .locals 4

    sget-object v0, LM8/o;->o:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LQ8/g;

    invoke-static {p0, p1, p2}, LM8/o;->e(LM8/j;Ljava/lang/String;[LQ8/g;)V

    :cond_0
    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    const/16 v0, -0xa

    if-eq p0, v0, :cond_2

    const/4 v0, -0x7

    if-eq p0, v0, :cond_1

    const/4 v0, -0x6

    if-eq p0, v0, :cond_0

    const-string p0, "The download stopped. Please try again."

    return-object p0

    :cond_0
    const-string p0, "No internet connection. Connect and try again."

    return-object p0

    :cond_1
    const-string p0, "Google Play couldn\'t download it right now. Try again in a moment."

    return-object p0

    :cond_2
    const-string p0, "Not enough free space on your phone. Free up about 300 MB and try again."

    return-object p0
.end method

.method public static h(Landroid/content/Context;LM8/j;Z)V
    .locals 13

    invoke-static {p0, p1}, LM8/o;->i(Landroid/content/Context;LM8/j;)LM8/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LM8/o;->o()V

    return-void

    :cond_0
    iget-object v0, p1, LM8/j;->D:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, LM8/o;->f:Ljava/util/HashMap;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v6, :cond_2

    const/4 v7, 0x4

    iget v6, v6, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v5

    :cond_2
    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x3

    sget-object v6, LM8/o;->c:Lu9/c;

    const-string v7, "reason"

    if-nez v3, :cond_f

    if-eqz p2, :cond_e

    instance-of p2, v1, Ljava/util/Collection;

    if-eqz p2, :cond_3

    move-object p2, v1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object v8

    check-cast v8, Lt5/h0;

    invoke-virtual {v8, v4}, Lt5/h0;->b(Ljava/lang/String;)Lt5/v;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lt5/v;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_b

    const-string v8, "voice_hi"

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "silero_vad.onnx"

    const-string v11, "tokens.txt"

    if-eqz v8, :cond_7

    :try_start_1
    const-string v4, "model.int8.onnx"

    filled-new-array {v4, v11, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_7
    const-string v8, "voice_hinglish"

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "big.tsv"

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_8
    const-string v4, "encoder.int8.onnx"

    const-string v8, "decoder.int8.onnx"

    const-string v12, "joiner.int8.onnx"

    filled-new-array {v4, v8, v12, v11, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5
    check-cast v4, Ljava/lang/Iterable;

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v8, :cond_a

    :catch_0
    :cond_b
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v0, p2

    :goto_6
    check-cast v0, Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, LM8/j;->C:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Play says installed but files are missing; downloading "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " again"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VoicePacks"

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, LQ8/g;

    const-string v1, "files_missing"

    invoke-direct {p2, v7, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [LQ8/g;

    move-result-object p2

    const-string v1, "repair"

    invoke-static {p1, v1, p2}, LM8/o;->e(LM8/j;Ljava/lang/String;[LQ8/g;)V

    new-instance p2, LM8/n;

    invoke-direct {p2, v0, p0, p1, v5}, LM8/n;-><init>(Ljava/util/List;Landroid/content/Context;LM8/j;LV8/c;)V

    invoke-static {v6, v5, v5, p2, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_b

    :cond_e
    invoke-static {}, LM8/o;->o()V

    return-void

    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/google/android/play/core/assetpacks/bs;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_10
    move-object v0, v5

    :goto_7
    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_16

    :goto_8
    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_16

    :goto_9
    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    if-nez p2, :cond_15

    invoke-static {}, LM8/o;->j()Z

    move-result p2

    if-nez p2, :cond_15

    new-instance p2, LQ8/g;

    const-string v0, "background"

    invoke-direct {p2, v7, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [LQ8/g;

    move-result-object p2

    const-string v0, "paused"

    invoke-static {p1, v0, p2}, LM8/o;->f(LM8/j;Ljava/lang/String;[LQ8/g;)V

    invoke-static {}, LM8/o;->o()V

    invoke-static {p0}, LM8/o;->c(Landroid/content/Context;)V

    return-void

    :cond_15
    new-instance p2, LM8/l;

    invoke-direct {p2, p0, v3, p1, v5}, LM8/l;-><init>(Landroid/content/Context;Ljava/lang/String;LM8/j;LV8/c;)V

    invoke-static {v6, v5, v5, p2, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_16
    :goto_b
    return-void
.end method

.method public static i(Landroid/content/Context;LM8/j;)LM8/i;
    .locals 11

    const-string v0, "voice_en"

    const-string v1, "voice_hinglish"

    const-string v2, "context"

    invoke-static {p0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "language"

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LM8/j;->D:Ljava/util/List;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    sget-object v4, LM8/j;->I:LM8/j;

    if-ne p1, v4, :cond_0

    check-cast p0, Lt5/h0;

    invoke-virtual {p0, v0}, Lt5/h0;->b(Ljava/lang/String;)Lt5/v;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Lt5/v;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    const-string v0, "encoder.int8.onnx"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "decoder.int8.onnx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "joiner.int8.onnx"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LM8/i;

    new-instance v5, LL8/h;

    invoke-direct {v5, p0, v0, v1}, LL8/h;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    new-instance v6, Ljava/io/File;

    const-string v2, "tokens.txt"

    invoke-direct {v6, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v2, "silero_vad.onnx"

    invoke-direct {v7, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct/range {v4 .. v10}, LM8/i;-><init>(LL8/i;Ljava/io/File;Ljava/io/File;Ljava/io/File;D)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    const-string p1, "voice_hi"

    check-cast p0, Lt5/h0;

    invoke-virtual {p0, p1}, Lt5/h0;->b(Ljava/lang/String;)Lt5/v;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lt5/v;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lt5/h0;->b(Ljava/lang/String;)Lt5/v;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt5/v;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-eqz p1, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/io/File;

    const-string v2, "voice_hi/model.int8.onnx"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LL8/g;

    invoke-direct {v5, v0}, LL8/g;-><init>(Ljava/io/File;)V

    new-instance v6, Ljava/io/File;

    const-string v2, "voice_hi/tokens.txt"

    invoke-direct {v6, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v2, "voice_hi/silero_vad.onnx"

    invoke-direct {v7, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p1

    goto :goto_2

    :cond_4
    move-object v8, v3

    :goto_2
    new-instance v4, LM8/i;

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v10}, LM8/i;-><init>(LL8/i;Ljava/io/File;Ljava/io/File;Ljava/io/File;D)V

    if-eqz v8, :cond_6

    new-instance p0, Ljava/io/File;

    const-string p1, "big.tsv"

    invoke-direct {p0, v8, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p0, 0x1

    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    return-object v4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Pack location check failed: "

    const-string v0, "VoicePacks"

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    return-object v3
.end method

.method public static j()Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static k(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x5

    if-eq p0, v0, :cond_1

    const/16 v0, -0xd

    if-eq p0, v0, :cond_1

    const/16 v0, -0xf

    if-eq p0, v0, :cond_1

    const/4 v0, -0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Landroid/content/Context;)Lt5/a;
    .locals 1

    sget-object v0, LM8/o;->g:Lt5/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt5/b;->e(Landroid/content/Context;)Lt5/a;

    move-result-object p0

    const-string v0, "getInstance(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, LM8/o;->g:Lt5/a;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static m(LM8/j;)LM8/e;
    .locals 7

    iget-object v0, p0, LM8/j;->D:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    sget-object v4, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    iget v3, v3, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LM8/o;->n(Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v1, v3, v1

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-static {p0}, LM8/o;->r(LM8/j;)J

    move-result-wide v0

    :goto_3
    new-instance p0, LM8/e;

    invoke-direct {p0, v0, v1}, LM8/e;-><init>(J)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;)J
    .locals 5

    sget-object v0, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/assetpacks/bs;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/google/android/play/core/assetpacks/bs;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v3, v3, v1

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LM8/o;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v1
.end method

.method public static o()V
    .locals 26

    sget-object v0, LM8/o;->j:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_1d

    :cond_0
    sget-object v1, LM8/j;->K:LY8/b;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LR8/F;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v4, LR8/b;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4}, LR8/b;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_37

    invoke-virtual {v4}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LM8/j;

    invoke-static {v8}, LM8/o;->q(LM8/j;)LM8/h;

    move-result-object v9

    invoke-static {v0, v8}, LM8/o;->i(Landroid/content/Context;LM8/j;)LM8/i;

    move-result-object v10

    sget-object v11, LM8/o;->l:Ljava/util/HashMap;

    sget-object v12, LM8/o;->k:Ljava/util/HashMap;

    sget-object v13, LM8/o;->m:Ljava/util/HashMap;

    if-eqz v10, :cond_4

    sget-object v5, LM8/o;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    instance-of v6, v9, LM8/f;

    if-nez v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v9, v5

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, LQ8/g;

    const-string v9, "seconds"

    invoke-direct {v6, v9, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [LQ8/g;

    move-result-object v5

    const-string v6, "done"

    invoke-static {v8, v6, v5}, LM8/o;->e(LM8/j;Ljava/lang/String;[LQ8/g;)V

    :cond_2
    invoke-static {v0, v8}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0, v8, v7}, LM8/o;->p(Landroid/content/Context;LM8/j;Z)V

    :cond_3
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LM8/f;->a:LM8/f;

    goto/16 :goto_1b

    :cond_4
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    const-string v12, "play:"

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LM8/o;->k(I)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v9, LM8/g;

    invoke-static {v5, v12}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, LM8/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_5
    new-instance v9, LM8/c;

    invoke-static {v5}, LM8/o;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6, v5}, LM8/c;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_6
    iget-object v10, v8, LM8/j;->D:Ljava/util/List;

    move-object v14, v10

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    sget-object v6, LM8/o;->f:Ljava/util/HashMap;

    if-eqz v17, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v5, :cond_7

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_9

    goto/16 :goto_1b

    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/google/android/play/core/assetpacks/bs;

    iget v10, v10, Lcom/google/android/play/core/assetpacks/bs;->c:I

    invoke-static {v10}, LM8/o;->k(I)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    :goto_2
    check-cast v9, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v9, :cond_c

    new-instance v5, LM8/g;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v9, Lcom/google/android/play/core/assetpacks/bs;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, LM8/g;-><init>(Ljava/lang/String;)V

    move-object v9, v5

    goto/16 :goto_1b

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v15, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/play/core/assetpacks/bs;

    iget v10, v10, Lcom/google/android/play/core/assetpacks/bs;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v0, v8}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v9

    invoke-static {v8}, LM8/o;->r(LM8/j;)J

    move-result-wide v21

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto/16 :goto_1a

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_f

    const/16 v3, 0xa

    const/4 v7, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v13, 0x9

    if-ne v10, v13, :cond_11

    new-instance v9, LM8/d;

    const/4 v3, 0x0

    invoke-direct {v9, v3}, LM8/d;-><init>(Z)V

    goto/16 :goto_1b

    :cond_12
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x7

    if-ne v10, v13, :cond_14

    new-instance v9, LM8/d;

    const/4 v3, 0x1

    invoke-direct {v9, v3}, LM8/d;-><init>(Z)V

    goto/16 :goto_1b

    :cond_15
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    const/4 v10, 0x0

    goto :goto_7

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x6

    if-ne v10, v13, :cond_18

    if-eqz v9, :cond_19

    const/4 v10, 0x0

    invoke-static {v0, v8, v10}, LM8/o;->p(Landroid/content/Context;LM8/j;Z)V

    :cond_19
    invoke-static {v8}, LM8/o;->m(LM8/j;)LM8/e;

    move-result-object v9

    goto/16 :goto_1b

    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/google/android/play/core/assetpacks/bs;

    iget v15, v15, Lcom/google/android/play/core/assetpacks/bs;->b:I

    const/4 v10, 0x5

    if-ne v15, v10, :cond_1a

    move-object/from16 v18, v13

    goto :goto_9

    :cond_1a
    const/4 v10, 0x0

    goto :goto_8

    :cond_1b
    const/16 v18, 0x0

    :goto_9
    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/play/core/assetpacks/bs;

    const/4 v10, 0x3

    if-eqz v3, :cond_1d

    const/4 v13, -0x7

    iget v15, v3, Lcom/google/android/play/core/assetpacks/bs;->c:I

    if-ne v15, v13, :cond_1d

    if-eqz v9, :cond_1d

    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_a

    :cond_1c
    const/4 v11, 0x0

    :goto_a
    if-ge v11, v10, :cond_1d

    const/4 v11, 0x1

    goto :goto_b

    :cond_1d
    const/4 v11, 0x0

    :goto_b
    if-eqz v3, :cond_1f

    if-nez v11, :cond_1f

    iget v3, v3, Lcom/google/android/play/core/assetpacks/bs;->c:I

    invoke-static {v3}, LM8/o;->k(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v9, LM8/g;

    invoke-static {v3, v12}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, LM8/g;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1e
    new-instance v9, LM8/c;

    invoke-static {v3}, LM8/o;->g(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5, v3}, LM8/c;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    const/4 v3, 0x0

    goto :goto_e

    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_24

    if-eq v12, v10, :cond_24

    const/4 v13, 0x1

    if-ne v12, v13, :cond_23

    goto :goto_c

    :cond_23
    const/4 v12, 0x0

    goto :goto_d

    :cond_24
    :goto_c
    const/4 v12, 0x1

    :goto_d
    if-eqz v12, :cond_22

    const/4 v3, 0x1

    :goto_e
    if-nez v3, :cond_25

    if-nez v11, :cond_25

    if-nez v9, :cond_25

    invoke-static {v8}, LM8/o;->m(LM8/j;)LM8/e;

    move-result-object v9

    goto/16 :goto_1b

    :cond_25
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/play/core/assetpacks/bs;

    if-eqz v12, :cond_27

    iget v13, v12, Lcom/google/android/play/core/assetpacks/bs;->b:I

    if-ne v13, v7, :cond_26

    goto :goto_10

    :cond_26
    iget-wide v11, v12, Lcom/google/android/play/core/assetpacks/bs;->d:J

    goto :goto_11

    :cond_27
    :goto_10
    invoke-static {v11}, LM8/o;->n(Ljava/lang/String;)J

    move-result-wide v11

    :goto_11
    add-long/2addr v8, v11

    goto :goto_f

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v3, 0x0

    goto :goto_13

    :cond_2a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v10, :cond_2c

    const/4 v6, 0x1

    goto :goto_12

    :cond_2c
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_2b

    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_32

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_16

    :cond_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v10, :cond_31

    if-ne v5, v7, :cond_30

    goto :goto_14

    :cond_30
    const/4 v5, 0x0

    goto :goto_15

    :cond_31
    :goto_14
    const/4 v5, 0x1

    :goto_15
    if-nez v5, :cond_2f

    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_32

    const/16 v25, 0x1

    goto :goto_17

    :cond_32
    const/16 v25, 0x0

    :goto_17
    new-instance v20, LM8/b;

    cmp-long v3, v8, v21

    move-wide/from16 v23, v21

    if-lez v3, :cond_33

    goto :goto_18

    :cond_33
    move-wide/from16 v21, v8

    :goto_18
    invoke-direct/range {v20 .. v25}, LM8/b;-><init>(JJZ)V

    :goto_19
    move-object/from16 v9, v20

    goto :goto_1b

    :cond_34
    :goto_1a
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v13, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x7530

    cmp-long v3, v9, v5

    if-gez v3, :cond_36

    new-instance v20, LM8/b;

    const/16 v25, 0x1

    move-wide/from16 v23, v21

    invoke-direct/range {v20 .. v25}, LM8/b;-><init>(JJZ)V

    goto :goto_19

    :cond_36
    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LQ8/g;

    const-string v6, "error"

    invoke-direct {v5, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v6, "reason"

    const-string v7, "files_missing"

    invoke-direct {v3, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [LQ8/g;

    move-result-object v3

    const-string v5, "failed"

    invoke-static {v8, v5, v3}, LM8/o;->f(LM8/j;Ljava/lang/String;[LQ8/g;)V

    new-instance v9, LM8/c;

    const-string v3, "The voice pack didn\'t install fully. Tap Try again to download it again."

    const/4 v13, 0x1

    invoke-direct {v9, v3, v13}, LM8/c;-><init>(Ljava/lang/String;I)V

    :goto_1b
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    goto/16 :goto_0

    :cond_37
    const/4 v13, 0x1

    sget-object v1, LM8/o;->d:Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_38
    const/4 v5, 0x0

    goto :goto_1c

    :cond_39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM8/h;

    instance-of v2, v2, LM8/b;

    if-eqz v2, :cond_3a

    move v5, v13

    :goto_1c
    if-eqz v5, :cond_3b

    invoke-static {v0}, LM8/o;->c(Landroid/content/Context;)V

    :cond_3b
    :goto_1d
    return-void
.end method

.method public static p(Landroid/content/Context;LM8/j;Z)V
    .locals 2

    iget-object p1, p1, LM8/j;->F:Ljava/lang/String;

    const-string v0, "_v"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "kinecut_voice_packs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {p0}, LM8/o;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public static q(LM8/j;)LM8/h;
    .locals 1

    const-string v0, "language"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM8/o;->d:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM8/h;

    if-nez p0, :cond_0

    sget-object p0, LM8/a;->a:LM8/a;

    :cond_0
    return-object p0
.end method

.method public static r(LM8/j;)J
    .locals 4

    iget-object p0, p0, LM8/j;->D:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LM8/o;->n(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static s(Landroid/content/Context;LM8/j;)Z
    .locals 4

    const-string v0, "kinecut_voice_packs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p1, p1, LM8/j;->F:Ljava/lang/String;

    const-string v2, "_v"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v2, -0x1

    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {p0}, LM8/o;->a(Landroid/content/Context;)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
