.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    const/4 v0, 0x1

    const/16 v1, 0x9

    const/16 v2, 0xa

    sget-object v3, LQ6/k;->b:LP5/c;

    const-class v4, LR6/a;

    invoke-static {v4}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v4

    const-class v5, LQ6/h;

    invoke-static {v5}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v6

    invoke-virtual {v4, v6}, LP5/b;->a(LP5/l;)V

    new-instance v6, Lg5/v;

    invoke-direct {v6, v1}, Lg5/v;-><init>(I)V

    iput-object v6, v4, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v4}, LP5/b;->b()LP5/c;

    move-result-object v4

    const-class v6, LQ6/i;

    invoke-static {v6}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v7

    new-instance v8, Ln6/e;

    invoke-direct {v8, v1}, Ln6/e;-><init>(I)V

    iput-object v8, v7, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v7}, LP5/b;->b()LP5/c;

    move-result-object v7

    const-class v8, LP6/c;

    invoke-static {v8}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v8

    new-instance v9, LP5/l;

    const/4 v10, 0x2

    const-class v11, LP6/b;

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v8, v9}, LP5/b;->a(LP5/l;)V

    new-instance v9, LO6/a;

    invoke-direct {v9, v2}, LO6/a;-><init>(I)V

    iput-object v9, v8, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v8}, LP5/b;->b()LP5/c;

    move-result-object v8

    const-class v9, LQ6/d;

    invoke-static {v9}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v9

    new-instance v10, LP5/l;

    invoke-direct {v10, v0, v0, v6}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v9, v10}, LP5/b;->a(LP5/l;)V

    new-instance v6, LQ6/b;

    invoke-direct {v6, v2}, LQ6/b;-><init>(I)V

    iput-object v6, v9, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v9}, LP5/b;->b()LP5/c;

    move-result-object v6

    const-class v9, LQ6/a;

    invoke-static {v9}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v10

    new-instance v13, LR6/a;

    invoke-direct {v13, v2}, LR6/a;-><init>(I)V

    iput-object v13, v10, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v10}, LP5/b;->b()LP5/c;

    move-result-object v10

    const-class v13, LQ6/b;

    invoke-static {v13}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v13

    invoke-static {v9}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v9

    invoke-virtual {v13, v9}, LP5/b;->a(LP5/l;)V

    new-instance v9, Lg5/v;

    invoke-direct {v9, v2}, Lg5/v;-><init>(I)V

    iput-object v9, v13, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v13}, LP5/b;->b()LP5/c;

    move-result-object v9

    const-class v13, LO6/a;

    invoke-static {v13}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v14

    invoke-static {v5}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v5

    invoke-virtual {v14, v5}, LP5/b;->a(LP5/l;)V

    new-instance v5, Ln6/e;

    invoke-direct {v5, v2}, Ln6/e;-><init>(I)V

    iput-object v5, v14, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v14}, LP5/b;->b()LP5/c;

    move-result-object v2

    invoke-static {v11}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v5

    iput v0, v5, LP5/b;->c:I

    new-instance v11, LP5/l;

    invoke-direct {v11, v0, v0, v13}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v11}, LP5/b;->a(LP5/l;)V

    new-instance v11, LO6/a;

    const/16 v13, 0xb

    invoke-direct {v11, v13}, LO6/a;-><init>(I)V

    iput-object v11, v5, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v5}, LP5/b;->b()LP5/c;

    move-result-object v11

    move-object v5, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v2

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ge v12, v1, :cond_1

    sget-object v3, Lg5/d;->C:Lg5/b;

    aget-object v3, v2, v12

    if-eqz v3, :cond_0

    add-int/2addr v12, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v12, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lg5/d;->C:Lg5/b;

    new-instance v0, Lg5/g;

    invoke-direct {v0, v2, v1}, Lg5/g;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method
