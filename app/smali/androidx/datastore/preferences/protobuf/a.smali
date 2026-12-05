.class public abstract Landroidx/datastore/preferences/protobuf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected memoizedHashCode:I


# virtual methods
.method public abstract a()I
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/b0;)I
    .locals 3

    move-object v0, p0

    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/w;->memoizedSerializedSize:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, p0}, Landroidx/datastore/preferences/protobuf/b0;->d(Landroidx/datastore/preferences/protobuf/a;)I

    move-result p1

    iput p1, v0, Landroidx/datastore/preferences/protobuf/w;->memoizedSerializedSize:I

    return p1

    :cond_0
    return v1
.end method

.method public abstract c(Landroidx/datastore/preferences/protobuf/k;)V
.end method
