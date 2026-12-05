.class public Lb2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg2/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/i;->a:Landroid/content/Context;

    new-instance v0, Lg2/h;

    invoke-direct {v0, p1}, Lg2/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb2/i;->b:Lg2/h;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ld2/y;
    .locals 1

    new-instance v0, LD9/e;

    invoke-direct {v0, p1}, LD9/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LD9/e;->c()Ld2/y;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/os/Handler;Lb2/x;Lb2/x;Lb2/x;Lb2/x;)[Lb2/d;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lm2/h;

    iget-object v4, p0, Lb2/i;->b:Lg2/h;

    iget-object v2, p0, Lb2/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v4, p1, p2}, Lm2/h;-><init>(Landroid/content/Context;Lg2/j;Landroid/os/Handler;Lb2/x;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lb2/i;->a(Landroid/content/Context;)Ld2/y;

    move-result-object v7

    new-instance v2, Ld2/B;

    iget-object v3, p0, Lb2/i;->a:Landroid/content/Context;

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ld2/B;-><init>(Landroid/content/Context;Lg2/j;Landroid/os/Handler;Lb2/x;Ld2/l;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lj2/d;

    invoke-direct {p2, p4, p1}, Lj2/d;-><init>(Lb2/x;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lh2/b;

    invoke-direct {p2, p5, p1}, Lh2/b;-><init>(Lb2/x;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ln2/b;

    invoke-direct {p1}, Ln2/b;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lf2/f;

    sget-object p2, Lf2/c;->t:Lv6/c;

    invoke-direct {p1, p2}, Lf2/f;-><init>(Lv6/c;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lb2/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb2/d;

    return-object p1
.end method
