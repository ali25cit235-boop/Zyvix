.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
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
    .locals 6

    const/4 v0, 0x1

    const-class v1, LT6/c;

    invoke-static {v1}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v1

    new-instance v2, LP5/l;

    const/4 v3, 0x2

    const-class v4, LT6/b;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, LP5/l;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LP5/b;->a(LP5/l;)V

    sget-object v2, LT6/c;->D:LT6/c;

    iput-object v2, v1, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, LP5/b;->b()LP5/c;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ge v5, v0, :cond_1

    sget-object v2, Lh5/X4;->C:Lh5/V4;

    aget-object v2, v1, v5

    if-eqz v2, :cond_0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v5, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v2, Lh5/X4;->C:Lh5/V4;

    new-instance v2, Lh5/Z4;

    invoke-direct {v2, v1, v0}, Lh5/Z4;-><init>([Ljava/lang/Object;I)V

    return-object v2
.end method
