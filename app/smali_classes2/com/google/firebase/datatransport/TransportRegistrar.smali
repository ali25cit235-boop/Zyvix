.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LG9/f;)LZ3/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(LP5/d;)LZ3/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LG9/f;)LZ3/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(LP5/d;)LZ3/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LG9/f;)LZ3/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(LP5/d;)LZ3/e;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LP5/d;)LZ3/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p0

    sget-object v0, La4/a;->f:La4/a;

    invoke-virtual {p0, v0}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(LP5/d;)LZ3/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p0

    sget-object v0, La4/a;->f:La4/a;

    invoke-virtual {p0, v0}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(LP5/d;)LZ3/e;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p0

    sget-object v0, La4/a;->e:La4/a;

    invoke-virtual {p0, v0}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    const-class v0, LZ3/e;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v1

    const-string v2, "fire-transport"

    iput-object v2, v1, LP5/b;->a:Ljava/lang/String;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v4

    invoke-virtual {v1, v4}, LP5/b;->a(LP5/l;)V

    new-instance v4, Lc2/c;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lc2/c;-><init>(I)V

    iput-object v4, v1, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, LP5/b;->b()LP5/c;

    move-result-object v1

    new-instance v4, LP5/r;

    const-class v5, Lg6/a;

    invoke-direct {v4, v5, v0}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v4

    invoke-static {v3}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v5

    invoke-virtual {v4, v5}, LP5/b;->a(LP5/l;)V

    new-instance v5, Lc2/c;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lc2/c;-><init>(I)V

    iput-object v5, v4, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v4}, LP5/b;->b()LP5/c;

    move-result-object v4

    new-instance v5, LP5/r;

    const-class v6, Lg6/b;

    invoke-direct {v5, v6, v0}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v5}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v0

    invoke-static {v3}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v3

    invoke-virtual {v0, v3}, LP5/b;->a(LP5/l;)V

    new-instance v3, Lc2/c;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lc2/c;-><init>(I)V

    iput-object v3, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    const-string v3, "19.0.0"

    invoke-static {v2, v3}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v2

    filled-new-array {v1, v4, v0, v2}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
