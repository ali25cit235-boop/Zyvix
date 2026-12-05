.class public abstract Lh5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LD5/l;)LD5/l;
    .locals 1

    instance-of v0, p0, LD5/o;

    if-nez v0, :cond_2

    instance-of v0, p0, LD5/m;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, LD5/m;

    invoke-direct {v0, p0}, LD5/m;-><init>(LD5/l;)V

    return-object v0

    :cond_1
    new-instance v0, LD5/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LD5/o;->B:LD5/l;

    return-object v0

    :cond_2
    return-object p0
.end method
