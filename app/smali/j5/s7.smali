.class public final Lj5/s7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5/r7;I)V
    .locals 2

    iput p3, p0, Lj5/s7;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lj5/s7;->b:Ljava/lang/Object;

    new-instance v0, Lj5/s7;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lj5/s7;-><init>(Landroid/content/Context;Lj5/r7;I)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, La4/a;->e:La4/a;

    invoke-static {p1}, Lc4/q;->b(Landroid/content/Context;)V

    invoke-static {}, Lc4/q;->a()Lc4/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc4/q;->c(La4/a;)Lc4/o;

    move-result-object p1

    sget-object p2, La4/a;->d:Ljava/util/Set;

    new-instance p3, LZ3/b;

    const-string v0, "json"

    invoke-direct {p3, v0}, LZ3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LP5/n;

    new-instance p3, Lh5/Q4;

    const/4 v0, 0x4

    invoke-direct {p3, p1, v0}, Lh5/Q4;-><init>(Lc4/o;I)V

    invoke-direct {p2, p3}, LP5/n;-><init>(Lo6/b;)V

    :cond_0
    new-instance p2, LP5/n;

    new-instance p3, Lh5/Q4;

    const/4 v0, 0x5

    invoke-direct {p3, p1, v0}, Lh5/Q4;-><init>(Lc4/o;I)V

    invoke-direct {p2, p3}, LP5/n;-><init>(Lo6/b;)V

    iput-object p2, p0, Lj5/s7;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LC0/x;)V
    .locals 3

    iget v0, p0, Lj5/s7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj5/s7;->b:Ljava/lang/Object;

    check-cast v0, LP5/n;

    invoke-virtual {v0}, LP5/n;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4/p;

    iget v1, p1, LC0/x;->C:I

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LC0/x;->x()[B

    move-result-object p1

    new-instance v1, LZ3/a;

    sget-object v2, LZ3/c;->B:LZ3/c;

    invoke-direct {v1, p1, v2}, LZ3/a;-><init>(Ljava/lang/Object;LZ3/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LC0/x;->x()[B

    move-result-object p1

    new-instance v1, LZ3/a;

    sget-object v2, LZ3/c;->C:LZ3/c;

    invoke-direct {v1, p1, v2}, LZ3/a;-><init>(Ljava/lang/Object;LZ3/c;)V

    :goto_0
    new-instance p1, Lc2/c;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Lc2/c;-><init>(I)V

    invoke-virtual {v0, v1, p1}, Lc4/p;->a(LZ3/a;LZ3/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj5/s7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/s7;

    invoke-virtual {v1, p1}, Lj5/s7;->a(LC0/x;)V

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
