.class public final Lk2/h;
.super LT1/e0;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Landroid/util/SparseBooleanArray;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk2/g;

    invoke-direct {v0}, Lk2/g;-><init>()V

    new-instance v1, Lk2/h;

    invoke-direct {v1, v0}, Lk2/h;-><init>(Lk2/g;)V

    const/16 v0, 0x3e8

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x3e9

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x3ea

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x3eb

    invoke-static {v0}, LW1/x;->B(I)V

    const/16 v0, 0x3ec

    const/16 v1, 0x3ed

    const/16 v2, 0x3ee

    const/16 v3, 0x3ef

    const/16 v4, 0x3f0

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x3f1

    const/16 v1, 0x3f2

    const/16 v2, 0x3f3

    const/16 v3, 0x3f4

    const/16 v4, 0x3f5

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    const/16 v0, 0x3f6

    const/16 v1, 0x3f7

    const/16 v2, 0x3f8

    const/16 v3, 0x3f9

    const/16 v4, 0x3fa

    invoke-static {v0, v1, v2, v3, v4}, La3/a;->t(IIIII)V

    return-void
.end method

.method public constructor <init>(Lk2/g;)V
    .locals 1

    invoke-direct {p0, p1}, LT1/e0;-><init>(LT1/d0;)V

    iget-boolean v0, p1, Lk2/g;->s:Z

    iput-boolean v0, p0, Lk2/h;->s:Z

    iget-boolean v0, p1, Lk2/g;->t:Z

    iput-boolean v0, p0, Lk2/h;->t:Z

    iget-boolean v0, p1, Lk2/g;->u:Z

    iput-boolean v0, p0, Lk2/h;->u:Z

    iget-boolean v0, p1, Lk2/g;->v:Z

    iput-boolean v0, p0, Lk2/h;->v:Z

    iget-boolean v0, p1, Lk2/g;->w:Z

    iput-boolean v0, p0, Lk2/h;->w:Z

    iget-boolean v0, p1, Lk2/g;->x:Z

    iput-boolean v0, p0, Lk2/h;->x:Z

    iget-boolean v0, p1, Lk2/g;->y:Z

    iput-boolean v0, p0, Lk2/h;->y:Z

    iget-object v0, p1, Lk2/g;->z:Landroid/util/SparseArray;

    iput-object v0, p0, Lk2/h;->z:Landroid/util/SparseArray;

    iget-object p1, p1, Lk2/g;->A:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lk2/h;->A:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lk2/h;

    if-eq v2, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lk2/h;

    invoke-super {p0, p1}, LT1/e0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lk2/h;->s:Z

    iget-boolean v2, p1, Lk2/h;->s:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->t:Z

    iget-boolean v2, p1, Lk2/h;->t:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->u:Z

    iget-boolean v2, p1, Lk2/h;->u:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->v:Z

    iget-boolean v2, p1, Lk2/h;->v:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->w:Z

    iget-boolean v2, p1, Lk2/h;->w:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->x:Z

    iget-boolean v2, p1, Lk2/h;->x:Z

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lk2/h;->y:Z

    iget-boolean v2, p1, Lk2/h;->y:Z

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lk2/h;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    iget-object v3, p1, Lk2/h;->A:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-eq v4, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    move v4, v0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lk2/h;->z:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    iget-object p1, p1, Lk2/h;->z:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-eq v3, v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_a

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v7, v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/W;

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_a
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, LT1/e0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk2/h;->s:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lk2/h;->t:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lk2/h;->u:Z

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v2, p0, Lk2/h;->v:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk2/h;->w:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lk2/h;->x:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v2, p0, Lk2/h;->y:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method
