.class public abstract Lh5/F2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG7/d0;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG7/M;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "To keep making videos now, add a free Groq key in Setup."

    goto :goto_0

    :cond_0
    const-string v1, "Please try again after that."

    :goto_0
    const-string v2, "Google\'s free limit for today is used up. It resets at "

    const-string v3, ". "

    invoke-static {v2, v0, v3, v1}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, LG7/c0;

    if-eqz v1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    instance-of v1, p0, LG7/b0;

    if-eqz v1, :cond_7

    check-cast p0, LG7/b0;

    iget-object p0, p0, LG7/b0;->a:LG7/A0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_b

    const/4 p1, 0x4

    if-eq p0, p1, :cond_c

    const/4 p1, 0x5

    if-ne p0, p1, :cond_2

    const-string p0, "This audio is too long for Google\'s speech engine. Please use a shorter clip."

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "Google\'s speech engine doesn\'t support this language yet. To use it, add a free Groq key in Setup."

    return-object p0

    :cond_4
    const-string p0, "Google\'s speech engine couldn\'t take this language right now. Please try again later."

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    const-string p0, "Add a Gemini or Groq key in Setup to continue."

    return-object p0

    :cond_6
    const-string p0, "Add a free Gemini key in Setup to continue."

    return-object p0

    :cond_7
    instance-of v1, p0, LG7/a0;

    if-eqz v1, :cond_d

    check-cast p0, LG7/a0;

    iget-object p0, p0, LG7/a0;->a:LG7/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v1, "Please try again."

    const-string v2, "Please try again, or add a free Groq key in Setup as a backup."

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "Your phone ran low on memory. Please close other apps and try again."

    return-object p0

    :pswitch_1
    const-string p0, "Google couldn\'t read this audio. Please try another file (mp3 or m4a work best)."

    return-object p0

    :pswitch_2
    if-eqz p1, :cond_8

    move-object v1, v2

    :cond_8
    const-string p0, "Google\'s speech engine sent back a reply we couldn\'t use. "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    if-eqz p1, :cond_9

    const-string p0, "We couldn\'t find any speech in this audio. If it\'s a song or music, Google\'s speech engine can\'t write out lyrics, but Groq can - add a free Groq key in Setup. If someone is talking, check the language you picked."

    return-object p0

    :cond_9
    const-string p0, "We couldn\'t find any speech in this audio. If it\'s a song or music, Google\'s speech engine can\'t write out lyrics. If someone is talking, check the language you picked."

    return-object p0

    :pswitch_4
    const-string p0, "Google\'s speech service is busy. Please try again in a minute."

    return-object p0

    :pswitch_5
    const-string p0, "Couldn\'t reach Google. Please check your internet and try again."

    return-object p0

    :pswitch_6
    if-eqz p1, :cond_a

    move-object v1, v2

    :cond_a
    const-string p0, "Google\'s speech engine had a problem. "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "Your Gemini key was rejected. Please re-check it in Setup."

    return-object p0

    :cond_b
    :pswitch_8
    return-object v0

    :cond_c
    :pswitch_9
    const-string p0, "Google\'s free limit is busy right now. Please wait a minute and try again."

    return-object p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
