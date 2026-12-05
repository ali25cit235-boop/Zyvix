.class public final LI7/l2;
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
    .locals 4

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v0, LI7/g2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xfff

    invoke-direct {v0, v1, v2, v1, v3}, LI7/g2;-><init>(Ljava/lang/String;FLI7/l0;I)V

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/l2;->c:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, p0, LI7/l2;->d:Ls9/B;

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/l2;->e:Ls9/Q;

    new-instance v3, Ls9/B;

    invoke-direct {v3, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v3, p0, LI7/l2;->f:Ls9/B;

    new-instance v0, LJ7/o;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, LJ7/o;-><init>(Landroid/app/Application;I)V

    iput-object v0, p0, LI7/l2;->g:LJ7/o;

    iget-object p1, v0, LJ7/o;->d:Ls9/B;

    iput-object p1, p0, LI7/l2;->h:Ls9/B;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/l2;->i:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/l2;->j:Ls9/B;

    sget-object p1, LI7/T;->a:LI7/T;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/l2;->k:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/l2;->l:Ls9/B;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LI7/h2;

    invoke-direct {v0, p0, v1}, LI7/h2;-><init>(LI7/l2;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public static final f(LI7/l2;LJ7/p;)J
    .locals 6

    iget p0, p1, LJ7/p;->f:I

    if-lez p0, :cond_0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xbb80

    :goto_0
    iget p0, p1, LJ7/p;->g:I

    if-lez p0, :cond_1

    int-to-long v2, p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x2

    :goto_1
    iget-wide p0, p1, LJ7/p;->a:J

    long-to-double p0, p0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v4

    long-to-double v0, v0

    mul-double/2addr p0, v0

    long-to-double v0, v2

    mul-double/2addr p0, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static final g(LI7/l2;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0
.end method

.method public static final h(LI7/l2;)J
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const/4 p0, 0x2

    int-to-long v2, p0

    div-long/2addr v0, v2

    const-wide/32 v2, 0xf000000

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public static final i(LI7/l2;LJ7/p;)Z
    .locals 7

    iget p0, p1, LJ7/p;->g:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt v0, p0, :cond_3

    const/4 v2, 0x3

    if-ge p0, v2, :cond_3

    iget p0, p1, LJ7/p;->f:I

    if-lez p0, :cond_3

    sget-object p1, LJ7/c;->b:[I

    invoke-static {p1, p0}, LR8/l;->c([II)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, p0

    goto :goto_1

    :cond_0
    aget v2, p1, v1

    const v3, 0x7fffffff

    move v4, v1

    :goto_0
    const/16 v5, 0x9

    if-ge v4, v5, :cond_2

    aget v5, p1, v4

    sub-int v6, v5, p0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v3, :cond_1

    move v2, v5

    move v3, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ne v2, p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public static final j(LI7/l2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "audio/mp4a-latm"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "M4A \u00b7 AAC"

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

    const-string p0, "OGG \u00b7 Vorbis"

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

    if-nez p0, :cond_7

    const-string p0, "pcm"

    invoke-static {p1, p0, v0}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "audio/"

    invoke-static {p1, p0, v0}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p0}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    const-string p0, "Audio"

    return-object p0

    :cond_7
    :goto_0
    const-string p0, "WAV \u00b7 PCM"

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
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
    .locals 3

    iget-object v0, p0, LI7/l2;->p:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LI7/l2;->q:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LI7/l2;->g:LJ7/o;

    invoke-virtual {v0}, LJ7/o;->e()V

    iget-object v2, v0, LJ7/o;->h:Lb2/A;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Lb2/A;->f0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_2
    :goto_0
    iput-object v1, v0, LJ7/o;->h:Lb2/A;

    iget-object v0, v0, LJ7/o;->g:Lu9/c;

    invoke-static {v0, v1}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LI7/l2;->n:LJ7/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LJ7/v;->a()V

    :cond_3
    iput-object v1, p0, LI7/l2;->n:LJ7/v;

    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, LI7/l2;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/g2;

    iget v1, v0, LI7/g2;->f:F

    iget v2, v0, LI7/g2;->c:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_0

    iget v4, v0, LI7/g2;->g:F

    div-float/2addr v4, v2

    invoke-static {v4, v3, v5}, Lj5/C;->c(FFF)F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget v4, v0, LI7/g2;->c:F

    cmpl-float v6, v4, v3

    if-lez v6, :cond_1

    iget v6, v0, LI7/g2;->h:F

    div-float/2addr v6, v4

    invoke-static {v6, v3, v5}, Lj5/C;->c(FFF)F

    move-result v3

    :cond_1
    sget-object v4, LI7/l0;->C:LI7/l0;

    iget-object v0, v0, LI7/g2;->i:LI7/l0;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, LI7/l2;->g:LJ7/o;

    iget-object v4, v4, LJ7/o;->l:Ljava/lang/Object;

    check-cast v4, LJ7/A;

    iput v1, v4, LJ7/A;->i:F

    iput v2, v4, LJ7/A;->j:F

    iput v3, v4, LJ7/A;->k:F

    iput-boolean v0, v4, LJ7/A;->l:Z

    return-void
.end method
