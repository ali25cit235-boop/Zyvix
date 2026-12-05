.class public final Lw/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/r;

    invoke-direct {v0}, Lh0/r;-><init>()V

    iput-object v0, p0, Lw/g;->a:Lh0/r;

    return-void
.end method

.method public static b(Lw/g;LI/u;ZLe9/a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LI/J0;

    invoke-direct {v0, p1, p2, p3}, LI/J0;-><init>(LI/u;ZLe9/a;)V

    new-instance p1, Lf0/a;

    const p2, 0xf9f600c

    const/4 p3, 0x1

    invoke-direct {p1, v0, p3, p2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lw/g;->a:Lh0/r;

    invoke-virtual {p0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lw/a;LX/o;I)V
    .locals 6

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v1, p0, Lw/g;->a:Lh0/r;

    invoke-virtual {v1}, Lh0/r;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LA/u;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_5
    return-void
.end method
