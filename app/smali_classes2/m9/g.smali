.class public final Lm9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/a;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm9/g;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;LF7/y;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm9/g;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm9/g;->b:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lm9/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/h;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm9/g;->a:I

    iput-object p1, p0, Lm9/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm9/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm9/h;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm9/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm9/g;->b:Ljava/lang/Object;

    .line 4
    check-cast p2, Lf9/l;

    iput-object p2, p0, Lm9/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lm9/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LR8/I;

    invoke-direct {v0, p0}, LR8/I;-><init>(Lm9/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm9/m;

    invoke-direct {v0, p0}, Lm9/m;-><init>(Lm9/g;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lm9/e;

    invoke-direct {v0, p0}, Lm9/e;-><init>(Lm9/g;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lm9/g;->b:Ljava/lang/Object;

    check-cast v0, Lm9/f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lm9/e;

    invoke-direct {v2, v0}, Lm9/e;-><init>(Lm9/f;)V

    :goto_0
    invoke-virtual {v2}, Lm9/e;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm9/g;->c:Ljava/lang/Object;

    check-cast v0, Lt8/u;

    invoke-static {v1, v0}, LR8/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ld0/c;

    invoke-direct {v0, p0}, Ld0/c;-><init>(Lm9/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
