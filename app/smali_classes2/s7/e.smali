.class public final Ls7/e;
.super Lj5/E4;
.source "SourceFile"


# static fields
.field public static final b:Ls7/e;

.field public static final c:Ls7/e;

.field public static final d:Ls7/e;

.field public static final e:Ls7/e;

.field public static final f:Ls7/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Ls7/e;->b:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Ls7/e;->c:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Ls7/e;->d:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Ls7/e;->e:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    sput-object v0, Ls7/e;->f:Ls7/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v3

    const-string v6, "STRONG"

    invoke-static {v3, v6, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_1
    if-ltz v2, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SUBTLE"

    invoke-static {v3, v6, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ltz v5, :cond_6

    return v5

    :cond_6
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v0

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    iget-boolean v2, v0, Lk9/i;->D:Z

    if-nez v2, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v0, Lk9/i;->D:Z

    if-nez v3, :cond_8

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls7/e;->c(Ljava/lang/String;)I

    move-result v3

    :cond_9
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls7/e;->c(Ljava/lang/String;)I

    move-result v5

    if-ge v3, v5, :cond_a

    move-object v2, v4

    move v3, v5

    :cond_a
    iget-boolean v4, v0, Lk9/i;->D:Z

    if-nez v4, :cond_9

    goto :goto_4

    :goto_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls7/e;->c(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_c

    return v1

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/WordData;ILjava/util/List;)Z
    .locals 1

    iget v0, p0, Ls7/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p2, "word"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getColorRole()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getColorRole()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BASE"

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const-string v0, "word"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ls7/e;->b(Ljava/util/List;)I

    move-result p1

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    const-string p3, "word"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    const-string v0, "word"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ls7/e;->b(Ljava/util/List;)I

    move-result p1

    if-ne p2, p1, :cond_4

    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_3
    const-string p2, "word"

    invoke-static {p1, p2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
