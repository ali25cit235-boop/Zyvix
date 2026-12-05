.class public final Lp7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lp7/c;->B:Lp7/c;

    sget-object v1, Lp7/c;->C:Lp7/c;

    sget-object v2, Lp7/c;->D:Lp7/c;

    filled-new-array {v0, v1, v2}, [Lp7/c;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lp7/d;->a:Ljava/util/Set;

    filled-new-array {v0, v1}, [Lp7/c;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lp7/d;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lp7/c;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const-string p0, "Something went wrong. Please try again."

    return-object p0

    :cond_2
    const-string p0, "Something went wrong while making your video. Please try again. If it keeps happening, tap \"Show details\" and send them to us."

    return-object p0

    :cond_3
    const-string p0, "Translation failed. Please try again."

    return-object p0

    :cond_4
    const-string p0, "Something went wrong while making your captions. Please try again."

    return-object p0

    :cond_5
    const-string p0, "Something went wrong while creating your video. Please try again."

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "step: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    invoke-static {p2, v0, p0, v1}, Lp7/d;->f(Ljava/util/HashSet;Ljava/lang/StringBuilder;Ljava/lang/Throwable;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lp7/d;->d(Ljava/lang/String;Lp7/c;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    invoke-static {p1}, Lp7/d;->a(Lp7/c;)Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-static {p0, p1, p2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p3

    :cond_2
    return-object p0
.end method

.method public static d(Ljava/lang/String;Lp7/c;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "signals"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v2

    invoke-virtual {v2}, LR8/t;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Ln9/b;

    invoke-virtual {v3}, Ln9/b;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "kc-user:"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ln9/b;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v6, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3, v6}, Ln9/e;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v3, v0, v2, v4}, Lh0/v;->n(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed to allocate"

    const-string v3, "outofmemoryerror"

    const-string v4, "out of memory"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    if-eq v0, v3, :cond_3

    const-string v0, "Your phone ran low on memory. Close other apps and try again."

    return-object v0

    :cond_3
    const-string v0, "This photo is too large for your phone\'s memory. Close other apps and try again, or pick a smaller photo."

    return-object v0

    :cond_4
    const-string v0, "This file is too large for your phone\'s memory. Close other apps and try again, or pick a shorter file."

    return-object v0

    :cond_5
    const-string v0, "Your phone ran out of memory while making this video. Close other apps and try again, or try a shorter video."

    return-object v0

    :cond_6
    const-string v2, "enospc"

    const-string v6, "no space left"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "Your phone\'s storage is full. Free up some space and try again."

    return-object v0

    :cond_7
    invoke-static {v0}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v2

    invoke-virtual {v2}, LR8/t;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    move-object v6, v2

    check-cast v6, Ln9/b;

    invoke-virtual {v6}, Ln9/b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Ln9/b;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const-string v9, "step:"

    invoke-static {v8, v9, v5}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_9
    move-object v6, v7

    :goto_1
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    const-string v6, ""

    :cond_a
    const-string v2, "save"

    invoke-static {v6, v2, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v10, "securityexception"

    const-string v11, "ioexception"

    const-string v8, "eacces"

    const-string v9, "permission"

    const-string v12, "insert failed"

    const-string v13, "share link"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v0, "We couldn\'t save the result to your phone. Free up some space and try again. If it keeps happening, restart your phone."

    return-object v0

    :cond_b
    const-string v2, "has no access to content://media"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v0, "Zyvix wasn\'t allowed to read this file. Pick it again and tap Allow if your phone asks, or pick it from your phone\'s Files app."

    return-object v0

    :cond_c
    const-string v11, "enoent"

    const-string v12, "no such file"

    const-string v8, "permission denial"

    const-string v9, "securityexception"

    const-string v10, "filenotfoundexception"

    const-string v13, "eacces"

    const-string v14, "permission denied"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    const-string v8, "video"

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    if-eq v0, v4, :cond_f

    if-eq v0, v3, :cond_d

    const-string v8, "file"

    goto :goto_2

    :cond_d
    const-string v8, "photo"

    goto :goto_2

    :cond_e
    const-string v8, "audio file"

    :cond_f
    :goto_2
    const-string v0, "We couldn\'t open your "

    const-string v1, " - it may have been moved, deleted, or still be in the cloud (Google Drive, WhatsApp...). Please download it to your phone and pick it again."

    invoke-static {v0, v8, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v2, "emptyaudiofileexception"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v0, "This audio file is empty (0 KB), so there is nothing to make a video from. It may not have finished downloading, or it was deleted in the app it came from. Play it in that app (WhatsApp, Drive, Files...) to check, then pick it again or choose another file."

    return-object v0

    :cond_11
    sget-object v2, Lp7/d;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v17, "sslexception"

    const-string v18, "connection reset"

    const-string v9, "unknownhostexception"

    const-string v10, "unable to resolve host"

    const-string v11, "sockettimeoutexception"

    const-string v12, "connectexception"

    const-string v13, "failed to connect"

    const-string v14, "timed out"

    const-string v15, "timeout"

    const-string v16, "network is unreachable"

    const-string v19, "connection abort"

    const-string v20, "no address associated"

    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v0, "No internet connection (or it\'s very slow). Please check your network and try again."

    return-object v0

    :cond_12
    sget-object v2, Lp7/d;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "compile(...)"

    if-eqz v2, :cond_23

    const-string v2, "noaikeyexception"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    const-string v9, "audio"

    if-eqz v4, :cond_14

    const-string v4, "sound is too short"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v0, Lp7/c;->C:Lp7/c;

    if-ne v1, v0, :cond_13

    const-string v9, "video\'s sound"

    :cond_13
    const-string v0, "This "

    const-string v1, " is too short (under 1 second), so there are no words in it. It may not have downloaded fully. Play it to check, then pick it again or choose a longer file."

    invoke-static {v0, v9, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "sound is silent"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v0, Lp7/c;->C:Lp7/c;

    if-ne v1, v0, :cond_15

    goto :goto_3

    :cond_15
    move-object v8, v9

    :goto_3
    if-ne v1, v0, :cond_16

    const-string v0, "a video"

    goto :goto_4

    :cond_16
    const-string v0, "an audio file"

    :goto_4
    const-string v1, "We couldn\'t hear any sound in this "

    const-string v2, " - it seems to be silent or muted. Play it to check, then pick "

    const-string v3, " where someone is speaking."

    invoke-static {v1, v8, v2, v0, v3}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "heard no words"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v0, Lp7/c;->C:Lp7/c;

    if-ne v1, v0, :cond_18

    goto :goto_5

    :cond_18
    move-object v8, v9

    :goto_5
    const-string v0, "We couldn\'t hear any words in this "

    const-string v1, ". Check that someone is speaking clearly (music alone can\'t be turned into words) and that the language you picked matches the "

    const-string v2, ". Then try again or pick another file. A free AI key (\u2699 button at the top) can also try it online."

    invoke-static {v0, v8, v1, v8, v2}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v0, "We couldn\'t make the words on your phone this time, and there is no AI key to make them online. Try again, or tap the \u2699 button at the top to add a free AI key (Groq or Gemini, either one works)."

    return-object v0

    :cond_1a
    const-string v2, "api key is empty"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v0, "No API key found. Tap the \u2699 button at the top to add your keys."

    return-object v0

    :cond_1b
    const-string v2, "\\b403\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "access denied"

    const-string v4, "check your network settings"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v0, "The AI service blocked the connection from your network. If you use a VPN, turn it off. Otherwise switch between Wi-Fi and mobile data, then try again."

    return-object v0

    :cond_1c
    const-string v2, "\\b(401|403)\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "unauthorized"

    const-string v4, "invalid api key"

    const-string v8, "invalid_api_key"

    const-string v9, "api key not valid"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_8

    :cond_1d
    const-string v2, "\\b429\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "rate_limit"

    const-string v4, "too many requests"

    const-string v8, "rate limit"

    const-string v9, "quota"

    const-string v10, "resource_exhausted"

    filled-new-array {v8, v2, v4, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_7

    :cond_1e
    const-string v2, "\\b(api|http) ?5\\d\\d\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "service unavailable"

    const-string v4, "internal server error"

    const-string v8, "bad gateway"

    const-string v9, "overloaded"

    filled-new-array {v2, v4, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_6

    :cond_1f
    const-string v2, "no words"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v0, "We couldn\'t hear any words. Try clearer audio, or pick the matching language."

    return-object v0

    :cond_20
    :goto_6
    const-string v0, "The AI service is having trouble right now. Please try again in a few minutes."

    return-object v0

    :cond_21
    :goto_7
    const-string v0, "The free AI service is busy right now. Please wait a minute and try again."

    return-object v0

    :cond_22
    :goto_8
    const-string v0, "Your API key looks incorrect or expired. Tap the \u2699 button at the top to re-enter your keys."

    return-object v0

    :cond_23
    sget-object v2, Lp7/c;->C:Lp7/c;

    const-string v4, "instantiate extractor"

    const-string v8, "setdatasource"

    if-ne v1, v2, :cond_25

    const-string v2, "no audio track"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v0, "This video has no sound, so there is nothing to turn into captions. Please pick a video where someone is speaking."

    return-object v0

    :cond_24
    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v0, "We couldn\'t read this video. Please try another file (MP4 works best)."

    return-object v0

    :cond_25
    sget-object v2, Lp7/c;->E:Lp7/c;

    if-eq v1, v2, :cond_26

    sget-object v9, Lp7/c;->F:Lp7/c;

    if-ne v1, v9, :cond_27

    :cond_26
    const-string v9, "codecerror=(-12|1100|1101)\\b"

    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-static {v9, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_31

    const-string v12, "insufficient_resource"

    const-string v13, "reclaim"

    const-string v10, "0xfffffff4"

    const-string v11, "insufficient resource"

    const-string v14, "error_1100"

    const-string v15, "error_1101"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto/16 :goto_a

    :cond_27
    if-ne v1, v2, :cond_2f

    const-string v2, "dolby-vision"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v0, "This video uses Dolby Vision, which your phone can\'t edit. Turn off Dolby Vision (or HDR) in your camera settings, or convert the video to a normal MP4, then try again."

    return-object v0

    :cond_28
    const-string v2, "decoder"

    invoke-static {v6, v2, v5}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2e

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_9

    :cond_29
    const-string v2, "failed to add the track to the muxer"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v0, "This video\'s sound format can\'t be saved into an MP4. Convert the video to MP4 with AAC sound in any video editor, then try again."

    return-object v0

    :cond_2a
    const-string v2, "failed to stop the muxer"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v0, "Your phone couldn\'t finish writing the video file. Please try again - restarting your phone often helps."

    return-object v0

    :cond_2b
    const-string v2, "stalled while draining"

    const-string v4, "stopped responding"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v0, "Your phone\'s video encoder stopped responding (it may be too hot or busy). Let your phone cool down for a minute, then try again."

    return-object v0

    :cond_2c
    const-string v10, "configure failed"

    const-string v11, "0x80001001"

    const-string v8, "rejected safe config"

    const-string v9, "rejected fast config"

    const-string v12, "0xffffffea"

    const-string v13, "bad_value"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "codecerror=-22\\b"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2d
    const-string v0, "Your phone\'s video encoder wouldn\'t start. Restart your phone and try again. If it keeps happening, tap \"Show details\" and send them to us."

    return-object v0

    :cond_2e
    :goto_9
    const-string v0, "Your phone can\'t read this video\'s format. Convert it to a normal MP4 (H.264) and try again."

    return-object v0

    :cond_2f
    sget-object v2, Lp7/c;->F:Lp7/c;

    if-ne v1, v2, :cond_30

    const-string v1, "failed to initialize audio/"

    const-string v2, "no decoder"

    const-string v3, "format not supported"

    const-string v4, "unsupported format"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lp7/d;->e(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Your phone can\'t read this audio format. Try an MP3 or M4A file."

    return-object v0

    :cond_30
    return-object v7

    :cond_31
    :goto_a
    if-ne v1, v2, :cond_32

    const-string v0, "Your phone\'s video hardware is busy. Close screen recorders, video calls or other video apps, then try again."

    return-object v0

    :cond_32
    const-string v0, "Your phone\'s audio hardware is busy. Close other music or video apps and try again."

    return-object v0
.end method

.method public static final varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3, v1}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final f(Ljava/util/HashSet;Ljava/lang/StringBuilder;Ljava/lang/Throwable;I)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p2, :cond_3

    const/16 v2, 0x8

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    instance-of v3, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object v4, p2

    check-cast v4, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "codecerror=%d 0x%08x"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x3

    if-ge p3, v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "getSuppressed(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    add-int/lit8 v6, p3, 0x1

    invoke-static {p0, p1, v5, v6}, Lp7/d;->f(Ljava/util/HashSet;Ljava/lang/StringBuilder;Ljava/lang/Throwable;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
