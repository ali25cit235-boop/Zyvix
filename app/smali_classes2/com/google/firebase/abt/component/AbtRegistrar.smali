.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LG9/f;)LK5/a;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(LP5/d;)LK5/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LP5/d;)LK5/a;
    .locals 3

    new-instance v0, LK5/a;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LP5/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LM5/b;

    invoke-interface {p0, v2}, LP5/d;->e(Ljava/lang/Class;)Lo6/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LK5/a;-><init>(Landroid/content/Context;Lo6/b;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    const-class v0, LK5/a;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const-string v1, "fire-abt"

    iput-object v1, v0, LP5/b;->a:Ljava/lang/String;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v2

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LP5/l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, LM5/b;

    invoke-direct {v2, v3, v4, v5}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, LP5/b;->a(LP5/l;)V

    new-instance v2, LA9/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LA9/a;-><init>(I)V

    iput-object v2, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    const-string v2, "21.1.1"

    invoke-static {v1, v2}, Lj5/u5;->a(Ljava/lang/String;Ljava/lang/String;)LP5/c;

    move-result-object v1

    filled-new-array {v0, v1}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
