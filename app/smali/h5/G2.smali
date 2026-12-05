.class public abstract Lh5/G2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;LG7/d0;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LG7/c0;

    if-eqz v0, :cond_0

    new-instance v1, LQ8/g;

    const-string v2, "gemini"

    const-string v3, "ok"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v1, p2, LG7/b0;

    const-string v2, "toLowerCase(...)"

    const-string v3, "groq"

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, LG7/b0;

    iget-object v1, v1, LG7/b0;->a:LG7/A0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "skip_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    instance-of v1, p2, LG7/a0;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, LG7/a0;

    iget-object v1, v1, LG7/a0;->a:LG7/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fail_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LG7/c0;

    goto :goto_2

    :cond_2
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_3

    iget-object p2, p2, LG7/c0;->b:LG7/z0;

    goto :goto_3

    :cond_3
    move-object p2, v3

    :goto_3
    new-instance v4, LQ8/g;

    const-string v0, "feature"

    invoke-direct {v4, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string p1, "engine"

    invoke-direct {v5, p1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string p1, "reason"

    invoke-direct {v6, p1, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget p1, p2, LG7/z0;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v3

    :goto_4
    new-instance v7, LQ8/g;

    const-string v0, "requests"

    invoke-direct {v7, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-wide v0, p2, LG7/z0;->e:D

    invoke-static {v0, v1}, Lh9/b;->c(D)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v3

    :goto_5
    new-instance v8, LQ8/g;

    const-string v0, "audio_sec"

    invoke-direct {v8, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    iget p1, p2, LG7/z0;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p2, p2, LG7/z0;->a:Ljava/lang/String;

    if-nez p2, :cond_6

    if-lez p1, :cond_7

    :cond_6
    move-object v3, v0

    :cond_7
    new-instance v9, LQ8/g;

    const-string p1, "hinglish_rules"

    invoke-direct {v9, p1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [LQ8/g;

    move-result-object p1

    const-string p2, "speech_engine"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
