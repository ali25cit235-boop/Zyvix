.class public abstract Lr7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const-string v26, "ja"

    const-string v27, "hy"

    const-string v1, "hi"

    const-string v2, "hi-latn"

    const-string v3, "en"

    const-string v4, "ur"

    const-string v5, "pa"

    const-string v6, "bn"

    const-string v7, "bn-latn"

    const-string v8, "ta"

    const-string v9, "ta-latn"

    const-string v10, "te"

    const-string v11, "te-latn"

    const-string v12, "or"

    const-string v13, "or-latn"

    const-string v14, "mr"

    const-string v15, "ne"

    const-string v16, "gu"

    const-string v17, "kn"

    const-string v18, "ml"

    const-string v19, "ar"

    const-string v20, "fr"

    const-string v21, "de"

    const-string v22, "es"

    const-string v23, "pt"

    const-string v24, "id"

    const-string v25, "zh"

    const-string v28, "am"

    const-string v29, ""

    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lr7/m;->a:Ljava/util/Set;

    const-string v3, "ca"

    const-string v4, "au"

    const-string v1, "us"

    const-string v2, "gb"

    const-string v5, "nz"

    const-string v6, "ie"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lr7/m;->b:Ljava/util/Set;

    const-string v6, "kn"

    const-string v7, "ml"

    const-string v1, "gu"

    const-string v2, "mr"

    const-string v3, "bn"

    const-string v4, "ta"

    const-string v5, "te"

    const-string v8, "pa"

    const-string v9, "or"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lr7/m;->c:Ljava/util/Set;

    new-instance v0, LQ8/g;

    const-string v1, "pk"

    const-string v2, "ur"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v2, "bd"

    const-string v3, "bn"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "np"

    const-string v4, "ne"

    invoke-direct {v2, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lr7/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lr7/m;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lj5/x4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {}, Lr7/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v5, v3, v4, v6}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "in"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "id"

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    sget-object v6, Lr7/m;->a:Ljava/util/Set;

    if-eqz v4, :cond_7

    const-string v0, "hi"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    sget-object v0, Lr7/m;->c:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_6

    const-string v3, "hi-latn"

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_1

    :cond_7
    sget-object v2, Lr7/m;->b:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "en"

    if-eqz v2, :cond_8

    move-object v3, v4

    goto :goto_1

    :cond_8
    sget-object v2, Lr7/m;->d:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v0, v2}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    move-object v3, v5

    :goto_1
    new-instance v0, LQ8/g;

    const-string v2, "feature"

    invoke-direct {v0, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_b

    const-string p1, "none"

    goto :goto_2

    :cond_b
    move-object p1, v3

    :goto_2
    new-instance v2, LQ8/g;

    const-string v4, "guess"

    invoke-direct {v2, v4, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    const-string v1, "unknown"

    :cond_c
    new-instance p1, LQ8/g;

    const-string v4, "phone_lang"

    invoke-direct {p1, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, p1}, [LQ8/g;

    move-result-object p1

    const-string v0, "start_language"

    invoke-static {p0, v0, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    if-nez v3, :cond_d

    const-string p0, "__select__"

    return-object p0

    :cond_d
    return-object v3
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "kinecut_key_free"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "last_language"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, LQ8/g;

    const-string v2, "feature"

    invoke-direct {v1, v2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LQ8/g;

    const-string v2, "language"

    invoke-direct {p3, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    invoke-direct {p1, v0, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p3, p1}, [LQ8/g;

    move-result-object p1

    const-string p2, "language_pick"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "kinecut_key_free"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "last_language"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method
