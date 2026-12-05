.class public final LI7/r1;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final c:Ls9/Q;

.field public final d:Ls9/B;

.field public final e:Ls9/Q;

.field public final f:Ls9/B;

.field public final g:LJ7/M;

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
    .locals 7

    const-string v0, "app"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    new-instance v1, LI7/A1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1fff

    invoke-direct/range {v1 .. v6}, LI7/A1;-><init>(Ljava/lang/String;ZZLI7/R0;I)V

    invoke-static {v1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/r1;->c:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v1, p0, LI7/r1;->d:Ls9/B;

    const/4 v0, 0x0

    new-array v0, v0, [F

    invoke-static {v0}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v0

    iput-object v0, p0, LI7/r1;->e:Ls9/Q;

    new-instance v1, Ls9/B;

    invoke-direct {v1, v0}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v1, p0, LI7/r1;->f:Ls9/B;

    new-instance v0, LJ7/M;

    invoke-direct {v0, p1}, LJ7/M;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, LI7/r1;->g:LJ7/M;

    iget-object p1, v0, LJ7/M;->f:Ljava/lang/Object;

    check-cast p1, Ls9/B;

    iput-object p1, p0, LI7/r1;->h:Ls9/B;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/r1;->i:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/r1;->j:Ls9/B;

    sget-object p1, LI7/v1;->a:LI7/v1;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LI7/r1;->k:Ls9/Q;

    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    iput-object v0, p0, LI7/r1;->l:Ls9/B;

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object p1

    new-instance v0, LI7/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI7/n1;-><init>(LI7/r1;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public static final f(LI7/r1;F)LQ8/g;
    .locals 3

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LQ8/g;

    invoke-direct {v0, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v0, p1

    const p1, 0x3d4ccccd    # 0.05f

    invoke-static {v0, p1, v1}, Lj5/C;->c(FFF)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    sub-float v2, v1, p1

    invoke-static {v0, p0, v2}, Lj5/C;->c(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    add-float/2addr p0, p1

    cmpl-float p1, p0, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, LQ8/g;

    invoke-direct {p1, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final g(LI7/r1;LJ7/p;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final synthetic h(LI7/r1;LI7/A1;)LQ8/g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI7/r1;->p(LI7/A1;)LQ8/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(LI7/r1;)Ls9/Q;
    .locals 0

    iget-object p0, p0, LI7/r1;->k:Ls9/Q;

    return-object p0
.end method

.method public static final synthetic j(LI7/r1;LI7/R0;)LJ7/I;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI7/r1;->q(LI7/R0;)LJ7/I;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LI7/r1;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public static final synthetic l(LI7/r1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI7/r1;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(LI7/r1;Ljava/lang/String;)Ljava/lang/String;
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

.method public static p(LI7/A1;)LQ8/g;
    .locals 5

    invoke-virtual {p0}, LI7/A1;->b()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v3, v0, v1

    if-gtz v3, :cond_0

    new-instance p0, LQ8/g;

    invoke-direct {p0, v2, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    cmpl-float v4, v3, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-boolean v3, p0, LI7/A1;->h:Z

    if-eqz v3, :cond_2

    div-float v3, v2, v0

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    iget-boolean p0, p0, LI7/A1;->i:Z

    if-eqz p0, :cond_3

    div-float v1, v2, v0

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, p0, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static q(LI7/R0;)LJ7/I;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LJ7/I;->G:LJ7/I;

    return-object p0

    :cond_2
    sget-object p0, LJ7/I;->F:LJ7/I;

    return-object p0

    :cond_3
    sget-object p0, LJ7/I;->E:LJ7/I;

    return-object p0
.end method

.method public static r(LI7/A1;)F
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, LI7/A1;->c:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float p0, v0, p0

    const v1, 0x3ba3d70a    # 0.005f

    invoke-static {p0, v1, v0}, Lj5/C;->c(FFF)F

    move-result p0

    return p0

    :cond_0
    const p0, 0x3ca3d70a    # 0.02f

    return p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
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

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {p0, v0, p0}, Ln9/e;->S(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI7/r1;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ringtone"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "_ringtone"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, LI7/r1;->p:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LI7/r1;->q:Lp9/l0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LI7/r1;->g:LJ7/M;

    invoke-virtual {v0}, LJ7/M;->b()V

    iget-object v2, v0, LJ7/M;->j:Ljava/lang/Object;

    check-cast v2, Lb2/A;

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
    iput-object v1, v0, LJ7/M;->j:Ljava/lang/Object;

    iget-object v0, v0, LJ7/M;->h:Ljava/lang/Object;

    check-cast v0, Lu9/c;

    invoke-static {v0, v1}, Lp9/w;->e(Lp9/u;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LI7/r1;->n:LJ7/v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LJ7/v;->a()V

    :cond_3
    iput-object v1, p0, LI7/r1;->n:LJ7/v;

    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/A1;

    iget-object v1, p0, LI7/r1;->i:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, LI7/A1;->f:F

    iget v0, v0, LI7/A1;->g:F

    invoke-static {v2, v3, v0}, Lj5/C;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    const-string v0, "rawName"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LI7/A1;

    iget-object v6, p0, LI7/r1;->m:Landroid/net/Uri;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, LI7/r1;->o:LJ7/p;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LI7/w1;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, LI7/A1;->j:LI7/R0;

    invoke-static {v1}, LI7/r1;->q(LI7/R0;)LJ7/I;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v2, v4, :cond_3

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v2}, Lj5/D;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, LI7/u1;

    sget-object v1, LI7/R0;->E:LI7/R0;

    const-string v1, "Allow storage access to save ringtones on this Android version, or pick \"Just save it\"."

    invoke-direct {p1, v1}, LI7/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, p1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v1, LI7/y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI7/y1;-><init>(F)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/K;->k(Landroidx/lifecycle/Q;)LS1/a;

    move-result-object v0

    new-instance v1, LI7/p1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LI7/p1;-><init>(LI7/r1;LI7/A1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v8, v8, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1

    iput-object p1, v2, LI7/r1;->q:Lp9/l0;

    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/A1;

    iget-object v1, p0, LI7/r1;->o:LJ7/p;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LI7/r1;->k:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LI7/x1;

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v3, LI7/w1;

    iget-object v0, v0, LI7/A1;->b:Ljava/lang/String;

    invoke-static {v0}, LI7/r1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LJ7/p;->e:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, LI7/w1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, LI7/r1;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/A1;

    invoke-static {v0}, LI7/r1;->p(LI7/A1;)LQ8/g;

    move-result-object v0

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, LI7/r1;->g:LJ7/M;

    iget-object v2, v2, LJ7/M;->i:Ljava/lang/Object;

    check-cast v2, LJ7/A;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, LJ7/A;->i:F

    iput v1, v2, LJ7/A;->j:F

    iput v0, v2, LJ7/A;->k:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LJ7/A;->l:Z

    return-void
.end method
