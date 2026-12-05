.class public abstract Lh5/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG7/d0;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LG7/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, LG7/b0;

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    check-cast p0, LG7/b0;

    iget-object p0, p0, LG7/b0;->a:LG7/A0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_1

    return-object v1

    :cond_1
    const-string p0, "Long audio - used Groq"

    return-object p0

    :cond_2
    const-string p0, "Google\'s free per-minute limit reached - used Groq"

    return-object p0

    :cond_3
    const-string p0, "Google\'s free daily limit is used up - used Groq"

    return-object p0

    :cond_4
    instance-of v0, p0, LG7/a0;

    if-eqz v0, :cond_a

    check-cast p0, LG7/a0;

    iget-object p0, p0, LG7/a0;->a:LG7/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, v2, :cond_6

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    const-string p0, "Google engine failed - used Groq"

    return-object p0

    :cond_5
    const-string p0, "Google heard no speech - used Groq"

    return-object p0

    :cond_6
    const-string p0, "Google was busy - used Groq"

    return-object p0

    :cond_7
    const-string p0, "Couldn\'t reach Google - used Groq"

    return-object p0

    :cond_8
    const-string p0, "Gemini key was rejected - used Groq"

    return-object p0

    :cond_9
    const-string p0, "Google\'s free limit reached - used Groq"

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(LG7/d0;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LG7/c0;

    if-eqz v0, :cond_0

    const-string p0, "success"

    return-object p0

    :cond_0
    instance-of v0, p0, LG7/b0;

    if-eqz v0, :cond_1

    check-cast p0, LG7/b0;

    iget-object p0, p0, LG7/b0;->a:LG7/A0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "skipped: "

    invoke-static {v0, p0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LG7/a0;

    if-eqz v0, :cond_2

    check-cast p0, LG7/a0;

    iget-object v0, p0, LG7/a0;->a:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG7/a0;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
