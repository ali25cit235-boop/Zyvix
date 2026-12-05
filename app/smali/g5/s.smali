.class public final Lg5/s;
.super LQ6/e;
.source "SourceFile"


# instance fields
.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lg5/s;->C:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LQ6/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg5/s;->C:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj5/r7;

    new-instance v0, Lj5/u7;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v1

    new-instance v2, Lj5/s7;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v3

    invoke-virtual {v3}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Lj5/s7;-><init>(Landroid/content/Context;Lj5/r7;I)V

    invoke-virtual {v1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object p1

    const-class v3, LQ6/k;

    invoke-virtual {v1, v3}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/k;

    invoke-direct {v0, p1, v1, v2}, Lj5/u7;-><init>(Landroid/content/Context;LQ6/k;Lj5/s7;)V

    return-object v0

    :pswitch_0
    check-cast p1, Li5/s7;

    new-instance v0, Li5/u7;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v1

    new-instance v2, Li5/t7;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v3

    invoke-virtual {v3}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, p1, v4}, Li5/t7;-><init>(Landroid/content/Context;Li5/s7;I)V

    invoke-virtual {v1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object p1

    const-class v3, LQ6/k;

    invoke-virtual {v1, v3}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/k;

    invoke-direct {v0, p1, v1, v2}, Li5/u7;-><init>(Landroid/content/Context;LQ6/k;Li5/t7;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lh5/M4;

    new-instance v0, Lh5/P4;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v1

    new-instance v2, Lh5/O4;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v3

    invoke-virtual {v3}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lh5/O4;-><init>(Landroid/content/Context;Lh5/M4;)V

    invoke-virtual {v1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object p1

    const-class v3, LQ6/k;

    invoke-virtual {v1, v3}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ6/k;

    invoke-direct {v0, p1, v1, v2}, Lh5/P4;-><init>(Landroid/content/Context;LQ6/k;Lh5/O4;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lg5/p;

    new-instance p1, Lg5/r;

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v0

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v1

    invoke-virtual {v1}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LR6/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, LR6/a;-><init>(I)V

    sget-object v4, La4/a;->e:La4/a;

    invoke-static {v1}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object v1

    invoke-virtual {v1, v4}, Lc4/q;->c(La4/a;)Lc4/o;

    sget-object v1, La4/a;->d:Ljava/util/Set;

    new-instance v4, LZ3/b;

    const-string v5, "json"

    invoke-direct {v4, v5}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, LQ6/k;

    invoke-virtual {v0, v2}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ6/k;

    invoke-direct {p1, v1, v0}, Lg5/r;-><init>(Landroid/content/Context;LQ6/k;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
