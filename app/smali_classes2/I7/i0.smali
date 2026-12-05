.class public final LI7/i0;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Ls9/Q;

.field public final d:Ls9/B;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:LJ7/o;

.field public final h:Ls9/B;

.field public final i:Ls9/Q;

.field public final j:Ls9/B;

.field public final k:Ls9/Q;

.field public final l:Ls9/B;

.field public m:Landroid/net/Uri;

.field public n:LJ7/v;

.field public o:LJ7/p;

.field public p:Lp9/l0;

.field public q:Lp9/l0;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, LI7/k0;

    const/4 v1, 0x0

    const/16 v2, 0x1ff

    invoke-direct {v0, v1, v2}, LI7/k0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/i0;->c:Ls9/Q;

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v2, p0, LI7/i0;->d:Ls9/B;

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/i0;->e:Ls9/Q;

    new-instance v2, Ls9/B;

    invoke-direct {v2, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v2, p0, LI7/i0;->f:Ls9/B;

    new-instance v0, LJ7/o;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, LJ7/o;-><init>(Landroid/app/Application;I)V

    iput-object v0, p0, LI7/i0;->g:LJ7/o;

    iget-object p1, v0, LJ7/o;->d:Ls9/B;

    iput-object p1, p0, LI7/i0;->h:Ls9/B;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/i0;->i:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/i0;->j:Ls9/B;

    sget-object p1, LI7/T;->a:LI7/T;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/i0;->k:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/i0;->l:Ls9/B;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LI7/c0;

    invoke-direct {v0, p0, v1}, LI7/c0;-><init>(LI7/i0;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public static final f(LI7/i0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "audio/mp4a-latm"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "AAC"

    return-object p0

    :cond_0
    const-string p0, "audio/mpeg"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "MP3"

    return-object p0

    :cond_1
    const-string p0, "opus"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Opus"

    return-object p0

    :cond_2
    const-string p0, "vorbis"

    invoke-static {p1, p0, v0}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Vorbis"

    return-object p0

    :cond_3
    const-string p0, "flac"

    invoke-static {p1, p0, v0}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "FLAC"

    return-object p0

    :cond_4
    const-string p0, "raw"

    invoke-static {p1, p0, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "pcm"

    invoke-static {p1, p0, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "ac3"

    invoke-static {p1, p0, v0}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "eac3"

    invoke-static {p1, p0, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "audio/"

    invoke-static {p1, p0, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, p0}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-string p0, "Audio"

    return-object p0

    :cond_8
    :goto_0
    const-string p0, "Dolby"

    return-object p0

    :cond_9
    :goto_1
    const-string p0, "PCM"

    return-object p0
.end method

.method public static g(LJ7/p;LI7/Q0;)LI7/d0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    new-instance p0, LI7/d0;

    const-string p1, "wav"

    const-string v0, "audio/wav"

    invoke-direct {p0, p1, v0}, LI7/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LI7/d0;

    const-string p1, "m4a"

    const-string v0, "audio/mp4"

    invoke-direct {p0, p1, v0}, LI7/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    new-instance p1, LI7/d0;

    iget-object v0, p0, LJ7/p;->e:Ljava/lang/String;

    iget-object p0, p0, LJ7/p;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, LI7/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "[^A-Za-z0-9 _-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, LI7/i0;->p:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LI7/i0;->q:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LI7/i0;->g:LJ7/o;

    invoke-virtual {v0}, LJ7/o;->c()V

    iget-object v0, p0, LI7/i0;->n:LJ7/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LJ7/v;->a()V

    :cond_2
    iput-object v1, p0, LI7/i0;->n:LJ7/v;

    return-void
.end method
