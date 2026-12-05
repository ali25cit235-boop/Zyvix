.class public abstract Lr7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lr7/c;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LM8/h;)Lr7/a;
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG7/I;->a:Ljava/lang/Object;

    sget-object v0, LG7/I;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lf7/b;->a:Lf7/b;

    const-string v2, "gemini_secure_prefs"

    invoke-virtual {v0, p0, v2}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    const-string v2, "gemini_api_key"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x21

    if-gt v5, v4, :cond_2

    const/16 v5, 0x7f

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lr7/d;->G:Lr7/d;

    :goto_2
    move-object v5, p0

    goto :goto_4

    :cond_4
    :goto_3
    move-object v5, v1

    goto :goto_4

    :cond_5
    invoke-static {p0}, Lr7/c;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, LM8/j;->G:Lg5/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lr7/d;->D:Lr7/d;

    goto :goto_2

    :cond_7
    sget-object p0, Lr7/d;->C:Lr7/d;

    goto :goto_2

    :cond_8
    sget-object p0, LM8/f;->a:LM8/f;

    invoke-static {p3, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    instance-of p0, p3, LM8/b;

    if-nez p0, :cond_4

    instance-of p0, p3, LM8/d;

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    instance-of p0, p3, LM8/g;

    if-eqz p0, :cond_a

    sget-object p0, Lr7/d;->E:Lr7/d;

    goto :goto_2

    :cond_a
    sget-object p0, Lr7/d;->F:Lr7/d;

    goto :goto_2

    :goto_4
    if-nez v5, :cond_b

    return-object v1

    :cond_b
    instance-of p0, p3, LM8/e;

    if-eqz p0, :cond_c

    move-object p0, p3

    check-cast p0, LM8/e;

    goto :goto_5

    :cond_c
    move-object p0, v1

    :goto_5
    if-eqz p0, :cond_e

    iget-wide v2, p0, LM8/e;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_d

    goto :goto_6

    :cond_d
    move-object p0, v1

    :goto_6
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const p0, 0x7a120

    int-to-long v6, p0

    add-long/2addr v2, v6

    const p0, 0xf4240

    int-to-long v6, p0

    div-long/2addr v2, v6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " MB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    goto :goto_7

    :cond_e
    move-object v6, v1

    :goto_7
    instance-of p0, p3, LM8/c;

    if-eqz p0, :cond_f

    move-object p0, p3

    check-cast p0, LM8/c;

    goto :goto_8

    :cond_f
    move-object p0, v1

    :goto_8
    if-eqz p0, :cond_10

    iget-object p0, p0, LM8/c;->a:Ljava/lang/String;

    move-object v7, p0

    goto :goto_9

    :cond_10
    move-object v7, v1

    :goto_9
    instance-of p0, p3, LM8/g;

    if-eqz p0, :cond_11

    check-cast p3, LM8/g;

    goto :goto_a

    :cond_11
    move-object p3, v1

    :goto_a
    if-eqz p3, :cond_12

    iget-object p0, p3, LM8/g;->a:Ljava/lang/String;

    if-eqz p0, :cond_12

    sget-object p3, Lr7/d;->E:Lr7/d;

    if-ne v5, p3, :cond_12

    move-object v8, p0

    goto :goto_b

    :cond_12
    move-object v8, v1

    :goto_b
    new-instance v2, Lr7/a;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lr7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lr7/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/b;->a:Lf7/b;

    const-string v1, "groq_secure_prefs"

    invoke-virtual {v0, p0, v1}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v2, "groq_api_key"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x7f

    const/16 v7, 0x21

    if-ge v5, v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v7, v8, :cond_2

    if-ge v8, v6, :cond_2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lf7/b;->a:Lf7/b;

    const-string v2, "gemini_secure_prefs"

    invoke-virtual {v0, p0, v2}, Lf7/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "gemini_api_key"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move v2, v4

    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v7, v3, :cond_6

    if-ge v3, v6, :cond_6

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return v4

    :cond_9
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lr7/c;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lr7/c;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
