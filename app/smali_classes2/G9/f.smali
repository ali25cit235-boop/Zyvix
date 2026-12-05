.class public final LG9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/d;
.implements Lf5/G;
.implements Lu5/f;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x7

    iput p1, p0, LG9/f;->B:I

    packed-switch p1, :pswitch_data_0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;-><init>()V

    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 28
    new-instance p1, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GroqPhraseAnalyzer;-><init>()V

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 29
    new-instance p1, Lcom/kinecut/app/data/api/GeminiAnalyzer;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer;-><init>()V

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    .line 31
    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    .line 32
    iput-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f08004b

    const v1, 0x7f080001

    const v2, 0x7f08004d

    .line 34
    filled-new-array {v2, p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 35
    new-array p1, v0, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 36
    new-array p1, v0, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    const p1, 0x7f080010

    const v0, 0x7f080031

    const v1, 0x7f080032

    .line 37
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    const p1, 0x7f080044

    const v0, 0x7f08004e

    .line 38
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LG9/f;->G:Ljava/lang/Object;

    const p1, 0x7f080005

    const v0, 0x7f08000b

    const v1, 0x7f080004

    const v2, 0x7f08000a

    .line 39
    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LG9/f;->H:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    .line 44
    new-instance p1, LE4/M;

    invoke-direct {p1, p0}, LE4/M;-><init>(LG9/f;)V

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LG9/f;->G:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/HashMap;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, LG9/f;->H:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f080019
        0x7f08003c
        0x7f080020
        0x7f08001b
        0x7f08001c
        0x7f08001f
        0x7f08001e
    .end array-data

    :array_1
    .array-data 4
        0x7f08004a
        0x7f08004c
        0x7f080012
        0x7f080046
        0x7f080047
        0x7f080048
        0x7f080049
    .end array-data
.end method

.method public constructor <init>(LB0/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG9/f;->B:I

    .line 47
    sget-object v0, Lp0/c;->e:Lp0/c;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 50
    iput-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, LG9/f;->G:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, LG9/f;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC9/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG9/f;->B:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 86
    sget-object p1, LG9/h;->a:LG9/g;

    iput-object p1, p0, LG9/f;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP5/c;LP5/d;)V
    .locals 11

    const/4 v0, 0x2

    iput v0, p0, LG9/f;->B:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 64
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 66
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 67
    iget-object v5, p1, LP5/c;->c:Ljava/util/Set;

    .line 68
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP5/l;

    .line 69
    iget v7, v6, LP5/l;->c:I

    if-nez v7, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    const/4 v9, 0x2

    .line 70
    iget v10, v6, LP5/l;->b:I

    iget-object v6, v6, LP5/l;->a:LP5/r;

    if-eqz v8, :cond_2

    if-ne v10, v9, :cond_1

    .line 71
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v9, :cond_3

    .line 73
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v10, v9, :cond_4

    .line 74
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 76
    :cond_5
    iget-object p1, p1, LP5/c;->g:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 77
    const-class p1, Lm6/a;

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 79
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 80
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    .line 81
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    .line 82
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->G:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, LG9/f;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT1/W;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LG9/f;->B:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 95
    sget-object p1, LE5/J;->C:LE5/C;

    .line 96
    sget-object p1, LE5/c0;->F:LE5/c0;

    .line 97
    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 98
    sget-object p1, LE5/h0;->H:LE5/h0;

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LG9/f;->B:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lf7/a;

    invoke-direct {v0, p1}, Lf7/a;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    .line 18
    sget-object p1, LR8/v;->B:LR8/v;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 19
    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    .line 20
    iput-object v0, p0, LG9/f;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    .line 22
    const-string p1, "Untitled"

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, LG9/f;->G:Ljava/lang/Object;

    .line 23
    new-instance v0, Ls9/B;

    invoke-direct {v0, p1}, Ls9/B;-><init>(Ls9/z;)V

    .line 24
    iput-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, LG9/f;->z()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LG9/f;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LG9/f;->E:Ljava/lang/Object;

    new-instance p2, Ljava/util/TreeMap;

    .line 3
    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, LG9/f;->D:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 5
    :try_start_0
    invoke-static {p1}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Unable to get package version name for reporting"

    .line 7
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-missing"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, p0, LG9/f;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LG9/f;->B:I

    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    iput-object p2, p0, LG9/f;->D:Ljava/lang/Object;

    iput-object p3, p0, LG9/f;->E:Ljava/lang/Object;

    iput-object p4, p0, LG9/f;->F:Ljava/lang/Object;

    iput-object p5, p0, LG9/f;->G:Ljava/lang/Object;

    iput-object p6, p0, LG9/f;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LG9/f;->B:I

    .line 9
    sget-object v0, Lo5/a;->b:Lo5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p2, p0, LG9/f;->E:Ljava/lang/Object;

    iput-object p3, p0, LG9/f;->F:Ljava/lang/Object;

    iput-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 11
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 13
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    return-void

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/hr;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 15
    throw p1
.end method

.method public constructor <init>(Lo2/j;Ln6/e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LG9/f;->B:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, LG9/f;->H:Ljava/lang/Object;

    .line 90
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG9/f;->D:Ljava/lang/Object;

    .line 91
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    .line 92
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LG9/f;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz9/r;Ljava/lang/String;Lz9/q;Lz9/c;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LG9/f;->B:I

    const-string v0, "url"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LG9/f;->C:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, LG9/f;->E:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, LG9/f;->D:Ljava/lang/Object;

    .line 59
    iput-object p4, p0, LG9/f;->F:Ljava/lang/Object;

    .line 60
    iput-object p5, p0, LG9/f;->G:Ljava/lang/Object;

    return-void
.end method

.method public static B(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    sget-object v0, Ln/K;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Ln/n;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    sget-object v0, Ln/n;->b:Landroid/graphics/PorterDuff$Mode;

    const-class v0, Ln/n;

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Ln/k0;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(ILandroid/view/Menu;)V
    .locals 4

    invoke-static {p0}, Lu/i;->e(I)I

    move-result v0

    invoke-static {p0}, Lu/i;->e(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    const v1, 0x104000d

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const v1, 0x1040003

    goto :goto_0

    :cond_2
    const v1, 0x104000b

    goto :goto_0

    :cond_3
    const v1, 0x1040001

    :goto_0
    const/4 v3, 0x0

    invoke-static {p0}, Lu/i;->e(I)I

    move-result p0

    invoke-interface {p1, v3, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static k(Landroid/view/Menu;ILe9/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p1}, Lu/i;->e(I)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LG9/f;->j(ILandroid/view/Menu;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p2

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method

.method public static m()I
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return v0
.end method

.method public static n([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040064

    invoke-static {p0, v0}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f040062

    invoke-static {p0, v1}, Ln/B0;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Ln/B0;->b:[I

    sget-object v2, Ln/B0;->d:[I

    invoke-static {v0, p1}, Lo1/a;->b(II)I

    move-result v3

    sget-object v4, Ln/B0;->c:[I

    invoke-static {v0, p1}, Lo1/a;->b(II)I

    move-result v0

    sget-object v5, Ln/B0;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static q(Lb2/A;LE5/J;Li2/w;LT1/W;)Li2/w;
    .locals 11

    invoke-virtual {p0}, Lb2/A;->S()LT1/Y;

    move-result-object v0

    invoke-virtual {p0}, Lb2/A;->v0()V

    iget-object v1, p0, Lb2/A;->H0:Lb2/U;

    iget-object v1, v1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb2/A;->H0:Lb2/U;

    iget-object v3, v1, Lb2/U;->a:LT1/Y;

    iget-object v1, v1, Lb2/U;->b:Li2/w;

    iget-object v1, v1, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LT1/Y;->l(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p3, v2}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v0

    invoke-virtual {p0}, Lb2/A;->Q()J

    move-result-wide v7

    invoke-static {v7, v8}, LW1/x;->G(J)J

    move-result-wide v7

    iget-wide v9, p3, LT1/W;->e:J

    sub-long/2addr v7, v9

    invoke-virtual {v0, v7, v8}, LT1/W;->b(J)I

    move-result p3

    :goto_2
    move v10, p3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 p3, -0x1

    goto :goto_2

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Li2/w;

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v7

    invoke-virtual {p0}, Lb2/A;->N()I

    move-result v8

    invoke-virtual {p0}, Lb2/A;->O()I

    move-result v9

    invoke-static/range {v5 .. v10}, LG9/f;->v(Li2/w;Ljava/lang/Object;ZIII)Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lb2/A;->a0()Z

    move-result v7

    invoke-virtual {p0}, Lb2/A;->N()I

    move-result v8

    invoke-virtual {p0}, Lb2/A;->O()I

    move-result v9

    move-object v5, p2

    invoke-static/range {v5 .. v10}, LG9/f;->v(Li2/w;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v5

    :cond_6
    return-object v4
.end method

.method public static t(Ln/k0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f080040

    invoke-virtual {p0, p1, v2}, Ln/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f080041

    invoke-virtual {p0, p1, v3}, Ln/k0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static v(Li2/w;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Li2/w;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, Li2/w;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Li2/w;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public A(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move/from16 v7, p2

    move/from16 v8, p6

    move-object/from16 v0, p7

    instance-of v1, v0, LR7/d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LR7/d;

    iget v3, v1, LR7/d;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, LR7/d;->I:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, LR7/d;

    invoke-direct {v1, v2, v0}, LR7/d;-><init>(LG9/f;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LR7/d;->G:Ljava/lang/Object;

    sget-object v10, LW8/a;->B:LW8/a;

    iget v1, v9, LR7/d;->I:I

    sget-object v11, LR8/v;->B:LR8/v;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    iget-object v1, v9, LR7/d;->B:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v9, LR7/d;->F:I

    iget-boolean v3, v9, LR7/d;->E:Z

    iget-boolean v4, v9, LR7/d;->D:Z

    iget-object v5, v9, LR7/d;->C:Ljava/lang/String;

    iget-object v6, v9, LR7/d;->B:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v8, v3

    goto/16 :goto_4

    :cond_3
    iget v1, v9, LR7/d;->F:I

    iget-boolean v3, v9, LR7/d;->E:Z

    iget-boolean v4, v9, LR7/d;->D:Z

    iget-object v5, v9, LR7/d;->C:Ljava/lang/String;

    iget-object v6, v9, LR7/d;->B:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v8, v3

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v7, :cond_a

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    move v0, v13

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, LR7/d;->B:Ljava/util/List;

    move-object/from16 v3, p3

    iput-object v3, v9, LR7/d;->C:Ljava/lang/String;

    iput-boolean v7, v9, LR7/d;->D:Z

    iput-boolean v8, v9, LR7/d;->E:Z

    iput v1, v9, LR7/d;->F:I

    iput v13, v9, LR7/d;->I:I

    move v4, v1

    move v1, v0

    new-instance v0, LR7/g;

    const/4 v6, 0x0

    move-object/from16 v5, p1

    move-object/from16 v3, p4

    move/from16 v16, v4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, LR7/g;-><init>(ZLG9/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    invoke-static {v0, v9}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move v4, v7

    move/from16 v1, v16

    :goto_3
    check-cast v0, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    if-nez v1, :cond_8

    new-instance v0, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    invoke-direct {v0, v11, v11}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_8
    if-eqz v8, :cond_b

    new-instance v0, Lp9/m;

    invoke-direct {v0, v13}, Lp9/e0;-><init>(Z)V

    invoke-virtual {v0, v12}, Lp9/e0;->S(Lp9/Y;)V

    iput-object v0, v2, LG9/f;->H:Ljava/lang/Object;

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, LR7/d;->B:Ljava/util/List;

    iput-object v5, v9, LR7/d;->C:Ljava/lang/String;

    iput-boolean v4, v9, LR7/d;->D:Z

    iput-boolean v8, v9, LR7/d;->E:Z

    iput v1, v9, LR7/d;->F:I

    iput v15, v9, LR7/d;->I:I

    invoke-virtual {v0, v9}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iput-object v12, v2, LG9/f;->H:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move/from16 v16, v1

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    move v4, v7

    :cond_b
    :goto_5
    if-nez v1, :cond_c

    new-instance v0, Lcom/kinecut/app/data/model/TranscriptAnalysis;

    invoke-direct {v0, v11, v11}, Lcom/kinecut/app/data/model/TranscriptAnalysis;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_c
    iput-object v12, v9, LR7/d;->B:Ljava/util/List;

    iput-object v12, v9, LR7/d;->C:Ljava/lang/String;

    iput-boolean v4, v9, LR7/d;->D:Z

    iput-boolean v8, v9, LR7/d;->E:Z

    iput v1, v9, LR7/d;->F:I

    iput v14, v9, LR7/d;->I:I

    new-instance v0, LR7/c;

    invoke-direct {v0, v2, v5, v6, v12}, LR7/c;-><init>(LG9/f;Ljava/lang/String;Ljava/util/List;LV8/c;)V

    invoke-static {v0, v9}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :goto_6
    return-object v10

    :cond_d
    return-object v0
.end method

.method public C(I)LQ8/g;
    .locals 2

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ8/g;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    return-object p1
.end method

.method public D(LT1/Y;)V
    .locals 3

    new-instance v0, LC0/x;

    const/4 v1, 0x4

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LC0/x;-><init>(II)V

    iget-object v1, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, LE5/J;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {p0, v0, v1, p1}, LG9/f;->l(LC0/x;Li2/w;LT1/Y;)V

    iget-object v1, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v2, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v2, Li2/w;

    invoke-static {v1, v2}, Lh5/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {p0, v0, v1, p1}, LG9/f;->l(LC0/x;Li2/w;LT1/Y;)V

    :cond_0
    iget-object v1, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v2, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v2, Li2/w;

    invoke-static {v1, v2}, Lh5/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Li2/w;

    iget-object v2, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v2, Li2/w;

    invoke-static {v1, v2}, Lh5/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {p0, v0, v1, p1}, LG9/f;->l(LC0/x;Li2/w;LT1/Y;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v2, LE5/J;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v2, LE5/J;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/w;

    invoke-virtual {p0, v0, v2, p1}, LG9/f;->l(LC0/x;Li2/w;LT1/Y;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, LE5/J;

    iget-object v2, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v2, Li2/w;

    invoke-virtual {v1, v2}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Li2/w;

    invoke-virtual {p0, v0, v1, p1}, LG9/f;->l(LC0/x;Li2/w;LT1/Y;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, LC0/x;->g()LE5/h0;

    move-result-object p1

    iput-object p1, p0, LG9/f;->E:Ljava/lang/Object;

    return-void
.end method

.method public E(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 8

    const-string v0, "bmp:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget-object v3, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6, v5, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LG9/f;->m()I

    move-result v1

    const/16 v5, 0xde1

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v4, p2, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public F()Lf5/b;
    .locals 11

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf5/m;

    sget-object v4, Lf5/s;->a:Landroid/os/Handler;

    invoke-static {v4}, Lf5/t;->c(Ljava/lang/Object;)V

    sget-object v5, Lf5/s;->b:Lf5/r;

    invoke-static {v5}, Lf5/t;->c(Ljava/lang/Object;)V

    iget-object v0, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf5/I;

    iget-object v0, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, LF3/c;

    invoke-virtual {v0}, LF3/c;->u()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v7

    iget-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    invoke-virtual {v0}, Lv3/j;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lf5/h;

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lf5/d;

    new-instance v1, Lf5/b;

    const/4 v10, 0x5

    invoke-direct/range {v1 .. v10}, Lf5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG9/f;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LG9/f;->F()Lf5/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5/a;

    iget-object v0, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lf5/m;

    iget-object v0, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Lf5/F;

    invoke-virtual {v0}, Lf5/F;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf5/d;

    iget-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Le2/b;

    iget-object v0, v0, Le2/b;->B:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lf5/j;

    new-instance v1, Lf5/h;

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LF3/l;

    invoke-direct/range {v1 .. v6}, Lf5/h;-><init>(Landroid/app/Application;Lf5/m;Lf5/d;Lf5/j;LF3/l;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    iget-object v1, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lm6/a;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, LP5/s;

    check-cast v0, Lm6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5/e;

    invoke-direct {v6, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lc5/f;

    iget-object v3, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v4}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lu5/e;

    invoke-direct {v8, v2}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v2, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v2, Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/assetpacks/m;

    move-object v5, v0

    check-cast v5, Lcom/google/android/play/core/assetpacks/b;

    move-object v7, v1

    check-cast v7, Lcom/google/android/play/core/assetpacks/j;

    move-object v9, v2

    check-cast v9, Lt5/K;

    move-object v10, v3

    check-cast v10, Lt5/Z;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/play/core/assetpacks/m;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lcom/google/android/play/core/assetpacks/j;Lu5/e;Lt5/K;Lt5/Z;)V

    return-object v4
.end method

.method public d(LP5/r;)Lo6/b;
    .locals 3

    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->d(LP5/r;)Lo6/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Ljava/lang/Class;)Lo6/b;
    .locals 0

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LG9/f;->d(LP5/r;)Lo6/b;

    move-result-object p1

    return-object p1
.end method

.method public f(LP5/r;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(LP5/r;)Lo6/b;
    .locals 3

    iget-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->g(LP5/r;)Lo6/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Provider<Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">>."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(LP5/r;)Ljava/util/Set;
    .locals 3

    iget-object v0, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->h(LP5/r;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Set<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(LP5/r;)LP5/p;
    .locals 3

    iget-object v0, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, LP5/d;

    invoke-interface {v0, p1}, LP5/d;->i(LP5/r;)LP5/p;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/firebase/components/DependencyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to request an undeclared dependency Deferred<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ">."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(LC0/x;Li2/w;LT1/Y;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p3, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast p3, LE5/h0;

    invoke-virtual {p3, p2}, LE5/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT1/Y;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, LC0/x;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public o()Lz9/d;
    .locals 1

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, Lz9/d;

    if-nez v0, :cond_0

    sget-object v0, Lz9/d;->n:Lz9/d;

    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Lz9/q;

    invoke-static {v0}, Lz9/c;->n(Lz9/q;)Lz9/d;

    move-result-object v0

    iput-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public r(Ljava/lang/Class;)LP5/p;
    .locals 0

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object p1

    invoke-virtual {p0, p1}, LG9/f;->i(LP5/r;)LP5/p;

    move-result-object p1

    return-object p1
.end method

.method public s(Lh7/y;)I
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LG9/f;->F:Ljava/lang/Object;

    check-cast v2, LE4/M;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_24

    new-instance v3, Landroid/graphics/Paint;

    const/16 v4, 0x81

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget v5, v1, Lh7/y;->t:I

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v6, v1, Lh7/y;->e:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v6, Lh7/m;->a:Lh7/m;

    iget-object v7, v1, Lh7/y;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lh7/y;->c:Z

    invoke-virtual {v6, v7, v8}, Lh7/m;->b(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v6

    iget-boolean v11, v1, Lh7/y;->d:Z

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v8, :cond_1

    if-eqz v11, :cond_1

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    invoke-static {v6, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    const-string v8, "create(...)"

    invoke-static {v6, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v6, v1, Lh7/y;->o:F

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget v8, v1, Lh7/y;->u:F

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget-object v13, v1, Lh7/y;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    iget v15, v1, Lh7/y;->h:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v9, v1, Lh7/y;->i:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v10, v1, Lh7/y;->j:F

    add-float/2addr v4, v10

    iget v7, v1, Lh7/y;->l:F

    move/from16 v19, v7

    iget v7, v1, Lh7/y;->m:F

    move/from16 v20, v9

    iget v9, v1, Lh7/y;->n:I

    if-eqz v9, :cond_4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v21

    add-float v21, v21, v7

    move/from16 v45, v21

    move/from16 v21, v11

    move/from16 v11, v45

    goto :goto_2

    :cond_4
    move/from16 v21, v11

    const/4 v11, 0x0

    :goto_2
    const/high16 v22, 0x40000000    # 2.0f

    move/from16 v23, v15

    iget v15, v1, Lh7/y;->q:I

    move-object/from16 v24, v2

    iget v2, v1, Lh7/y;->r:F

    if-eqz v15, :cond_5

    add-float v25, v2, v22

    move/from16 v45, v25

    move/from16 v25, v2

    move/from16 v2, v45

    goto :goto_3

    :cond_5
    move/from16 v25, v2

    const/4 v2, 0x0

    :goto_3
    iget v0, v1, Lh7/y;->g:F

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v2, v4

    float-to-int v2, v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_6

    move v2, v4

    :cond_6
    invoke-static {v13}, Lh7/u;->b(Ljava/lang/String;)Z

    move-result v4

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    move/from16 v17, v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v26, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v13, v4, v0, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz v21, :cond_7

    iget v0, v11, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    move-object/from16 v21, v3

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    goto :goto_4

    :cond_7
    move-object/from16 v21, v3

    const/4 v0, 0x0

    :goto_4
    if-eqz v26, :cond_f

    iget v3, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    move/from16 v26, v0

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v0, v0, v26

    move/from16 v27, v10

    iget v10, v11, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    move-object/from16 v28, v13

    iget v13, v11, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    add-float v13, v13, v26

    move/from16 v29, v7

    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    move/from16 v30, v9

    int-to-float v9, v2

    move/from16 v31, v9

    const/4 v9, 0x0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, v31

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float v9, v9, v31

    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v13

    sub-float v13, v13, v31

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v32

    add-float v32, v32, v31

    div-float v33, v14, v22

    add-float v34, v3, v4

    div-float v34, v34, v22

    sub-float v0, v33, v0

    sub-float v9, v9, v33

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v9, v34, v13

    sub-float v13, v32, v34

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float v0, v0, v22

    const v13, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v13

    move/from16 v35, v13

    move/from16 v32, v14

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v0, v13

    float-to-int v0, v0

    const/4 v13, 0x1

    if-ge v0, v13, :cond_8

    move v0, v13

    :cond_8
    mul-float v9, v9, v22

    sub-float v9, v9, v35

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v9, v13

    float-to-int v9, v9

    const/4 v13, 0x1

    if-ge v9, v13, :cond_9

    const/4 v9, 0x1

    :cond_9
    cmpl-float v13, v7, v10

    if-lez v13, :cond_a

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    new-instance v36, Ll7/o;

    mul-float v14, v31, v22

    add-float v14, v14, v32

    const/high16 v31, 0x3f800000    # 1.0f

    cmpg-float v35, v14, v31

    if-gez v35, :cond_b

    move/from16 v37, v31

    goto :goto_6

    :cond_b
    move/from16 v37, v14

    :goto_6
    if-eqz v13, :cond_c

    sub-float v14, v7, v10

    move/from16 v40, v14

    goto :goto_7

    :cond_c
    const/16 v40, 0x0

    :goto_7
    int-to-float v14, v0

    div-float v14, v14, v22

    sub-float v41, v14, v33

    int-to-float v14, v9

    div-float v14, v14, v22

    sub-float v42, v14, v34

    if-eqz v13, :cond_d

    move/from16 v43, v10

    goto :goto_8

    :cond_d
    move/from16 v43, v3

    :goto_8
    if-eqz v13, :cond_e

    move/from16 v44, v7

    :goto_9
    move/from16 v38, v0

    move/from16 v39, v9

    goto :goto_a

    :cond_e
    move/from16 v44, v4

    goto :goto_9

    :goto_a
    invoke-direct/range {v36 .. v44}, Ll7/o;-><init>(FIIFFFFF)V

    :goto_b
    move-object/from16 v0, v36

    goto :goto_c

    :cond_f
    move/from16 v26, v0

    move/from16 v29, v7

    move/from16 v30, v9

    move/from16 v27, v10

    move-object/from16 v28, v13

    move/from16 v32, v14

    const/16 v36, 0x0

    goto :goto_b

    :goto_c
    if-nez v0, :cond_10

    const/4 v9, 0x0

    cmpl-float v3, v26, v9

    if-lez v3, :cond_10

    iget v3, v11, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    add-float v3, v3, v26

    sub-float v3, v3, v32

    iget v4, v11, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float v4, v26, v4

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v4, v3

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    :goto_d
    if-nez v0, :cond_11

    iget v3, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v7, v11, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    sub-float/2addr v3, v7

    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    iget v9, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v7, v9

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    :goto_e
    move/from16 v7, v32

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    mul-int/lit8 v10, v2, 0x2

    add-int/2addr v9, v10

    const/4 v13, 0x1

    if-ge v9, v13, :cond_12

    const/4 v13, 0x1

    goto :goto_10

    :cond_12
    move v13, v9

    :goto_10
    iget v9, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v11

    move v11, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    add-int/2addr v9, v11

    const/4 v10, 0x1

    if-ge v9, v10, :cond_13

    const/4 v9, 0x1

    :cond_13
    if-eqz v0, :cond_14

    iget v10, v0, Ll7/o;->e:F

    goto :goto_11

    :cond_14
    add-int v10, v2, v4

    int-to-float v10, v10

    :goto_11
    if-eqz v0, :cond_15

    iget v2, v0, Ll7/o;->f:F

    goto :goto_12

    :cond_15
    iget v11, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v11, v11

    int-to-float v2, v2

    add-float/2addr v11, v2

    int-to-float v2, v3

    add-float/2addr v2, v11

    :goto_12
    if-eqz v0, :cond_16

    iget v11, v0, Ll7/o;->b:I

    goto :goto_13

    :cond_16
    mul-int/lit8 v11, v4, 0x2

    add-int/2addr v11, v13

    :goto_13
    if-eqz v0, :cond_17

    iget v14, v0, Ll7/o;->c:I

    :goto_14
    move/from16 v26, v3

    goto :goto_15

    :cond_17
    mul-int/lit8 v14, v3, 0x2

    add-int/2addr v14, v9

    goto :goto_14

    :goto_15
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v14, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move/from16 v31, v4

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v32, v4

    iget v4, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v2

    move/from16 v40, v4

    iget v4, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v4, v2

    move/from16 v41, v4

    if-eqz v15, :cond_1a

    new-instance v4, Landroid/graphics/Paint;

    move/from16 v33, v7

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4, v15}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v7, v33

    sub-float v33, v10, v25

    if-eqz v0, :cond_18

    iget v15, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    move-object/from16 v39, v4

    iget v4, v0, Ll7/o;->g:F

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float/2addr v4, v2

    goto :goto_16

    :cond_18
    move-object/from16 v39, v4

    move/from16 v4, v40

    :goto_16
    sub-float v34, v4, v25

    add-float v4, v10, v7

    add-float v35, v4, v25

    if-eqz v0, :cond_19

    iget v4, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v7, v0, Ll7/o;->h:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v4, v2

    goto :goto_17

    :cond_19
    move/from16 v4, v41

    :goto_17
    add-float v36, v4, v25

    sub-float v4, v36, v34

    iget v7, v1, Lh7/y;->s:F

    mul-float v37, v4, v7

    move/from16 v38, v37

    invoke-virtual/range {v32 .. v39}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1a
    move-object/from16 v4, v32

    if-eqz v30, :cond_1c

    new-instance v7, Landroid/graphics/Paint;

    const/16 v12, 0x81

    invoke-direct {v7, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    move/from16 v12, v30

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v18, 0x0

    cmpl-float v12, v29, v18

    if-lez v12, :cond_1b

    new-instance v12, Landroid/graphics/BlurMaskFilter;

    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move/from16 v16, v9

    move/from16 v9, v29

    invoke-direct {v12, v9, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_18

    :cond_1b
    move/from16 v16, v9

    :goto_18
    add-float v9, v2, v19

    move-object/from16 v12, v28

    invoke-static {v4, v12, v10, v9, v7}, Lj5/G;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_19

    :cond_1c
    move/from16 v16, v9

    move-object/from16 v12, v28

    :goto_19
    iget v7, v1, Lh7/y;->k:I

    if-eqz v7, :cond_1e

    new-instance v9, Landroid/graphics/Paint;

    const/16 v15, 0x81

    invoke-direct {v9, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v18, 0x0

    cmpl-float v7, v27, v18

    if-lez v7, :cond_1d

    new-instance v7, Landroid/graphics/BlurMaskFilter;

    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move/from16 v19, v14

    move/from16 v14, v27

    invoke-direct {v7, v14, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1a

    :cond_1d
    move/from16 v19, v14

    :goto_1a
    add-float v15, v10, v23

    add-float v7, v2, v20

    invoke-static {v4, v12, v15, v7, v9}, Lj5/G;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1b
    const/16 v18, 0x0

    goto :goto_1c

    :cond_1e
    move/from16 v19, v14

    goto :goto_1b

    :goto_1c
    cmpl-float v7, v17, v18

    if-lez v7, :cond_1f

    iget v7, v1, Lh7/y;->f:I

    if-eqz v7, :cond_1f

    new-instance v9, Landroid/graphics/Paint;

    const/16 v15, 0x81

    invoke-direct {v9, v15}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v5, v17, v22

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v4, v12, v10, v2, v9}, Lj5/G;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1f
    iget v5, v1, Lh7/y;->p:I

    if-eqz v5, :cond_20

    new-instance v33, Landroid/graphics/LinearGradient;

    move/from16 v35, v40

    sget-object v40, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v34, 0x0

    const/16 v36, 0x0

    iget v5, v1, Lh7/y;->e:I

    iget v6, v1, Lh7/y;->p:I

    move/from16 v38, v5

    move/from16 v39, v6

    move/from16 v37, v41

    invoke-direct/range {v33 .. v40}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v21

    move-object/from16 v6, v33

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1d

    :cond_20
    move-object/from16 v5, v21

    :goto_1d
    invoke-static {v4, v12, v10, v2, v5}, Lj5/G;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, LG9/f;->m()I

    move-result v2

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LG9/f;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LQ8/g;

    invoke-direct {v9, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_21

    iget-object v5, v4, LG9/f;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-gtz v31, :cond_22

    if-lez v26, :cond_23

    :cond_22
    iget-object v0, v4, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ll7/p;

    int-to-float v7, v11

    int-to-float v8, v13

    div-float/2addr v7, v8

    move/from16 v14, v19

    int-to-float v8, v14

    move/from16 v9, v16

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-direct {v6, v7, v8}, Ll7/p;-><init>(FF)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_24
    move-object v4, v0

    :goto_1e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, LG9/f;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Request{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lz9/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, Lz9/q;

    invoke-virtual {v1}, Lz9/q;->size()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", headers=["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, LQ8/g;

    iget-object v5, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ", tags="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    const v0, 0x7f080015

    if-ne p2, v0, :cond_0

    const p2, 0x7f060015

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f080043

    if-ne p2, v0, :cond_1

    const p2, 0x7f060018

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f080042

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p2, 0x3

    new-array v0, p2, [[I

    new-array p2, p2, [I

    const v2, 0x7f04006a

    invoke-static {p1, v2}, Ln/B0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f040063

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Ln/B0;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p2, v1

    sget-object v1, Ln/B0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v6

    sget-object p1, Ln/B0;->f:[I

    aput-object p1, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p2, v4

    goto :goto_0

    :cond_2
    sget-object v3, Ln/B0;->b:[I

    aput-object v3, v0, v1

    invoke-static {p1, v2}, Ln/B0;->b(Landroid/content/Context;I)I

    move-result v3

    aput v3, p2, v1

    sget-object v1, Ln/B0;->e:[I

    aput-object v1, v0, v6

    invoke-static {p1, v5}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p2, v6

    sget-object v1, Ln/B0;->f:[I

    aput-object v1, v0, v4

    invoke-static {p1, v2}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p2, v4

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f080009

    if-ne p2, v0, :cond_4

    const p2, 0x7f040062

    invoke-static {p1, p2}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, LG9/f;->p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    const v0, 0x7f080003

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, LG9/f;->p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    const v0, 0x7f080008

    if-ne p2, v0, :cond_6

    const p2, 0x7f040060

    invoke-static {p1, p2}, Ln/B0;->c(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p1, p2}, LG9/f;->p(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    const v0, 0x7f08003e

    if-eq p2, v0, :cond_c

    const v0, 0x7f08003f

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LG9/f;->n([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p2, 0x7f040065

    invoke-static {p1, p2}, Ln/B0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LG9/f;->n([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p2, 0x7f060014

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, LG9/f;->n([II)Z

    move-result v0

    if-eqz v0, :cond_a

    const p2, 0x7f060013

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    const v0, 0x7f08003b

    if-ne p2, v0, :cond_b

    const p2, 0x7f060016

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    const p2, 0x7f060017

    invoke-static {p1, p2}, Li5/p7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;)Lcom/kinecut/app/data/model/Blueprint;
    .locals 2

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Lf7/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lf7/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v0, Lf7/a;->a:LF6/m;

    invoke-static {p1}, Lc9/b;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/kinecut/app/data/model/Blueprint;

    invoke-virtual {v0, v1, p1}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return-object p1

    :catch_0
    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x()Lj5/D6;
    .locals 3

    new-instance v0, Lj5/D6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj5/D6;-><init>(Z)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lj5/D6;->G:Ljava/lang/Object;

    iget-object v1, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v1, Lz9/r;

    iput-object v1, v0, Lj5/D6;->C:Ljava/lang/Object;

    iget-object v1, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lj5/D6;->D:Ljava/lang/Object;

    iget-object v1, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v1, Lz9/c;

    iput-object v1, v0, Lj5/D6;->F:Ljava/lang/Object;

    iget-object v1, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LR8/E;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lj5/D6;->G:Ljava/lang/Object;

    iget-object v1, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, Lz9/q;

    invoke-virtual {v1}, Lz9/q;->g()LX/f0;

    move-result-object v1

    iput-object v1, v0, Lj5/D6;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public y()V
    .locals 6

    iget-object v0, p0, LG9/f;->F:Ljava/lang/Object;

    check-cast v0, LE4/M;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LG9/f;->G:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    array-length v2, v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LG9/f;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LG9/f;->H:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public z()V
    .locals 3

    iget-object v0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast v0, Lf7/a;

    invoke-virtual {v0}, Lf7/a;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LG9/f;->D:Ljava/lang/Object;

    check-cast v1, Ls9/Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
