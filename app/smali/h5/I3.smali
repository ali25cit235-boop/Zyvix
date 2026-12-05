.class public abstract Lh5/I3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILX/o;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lh5/H3;->a(LX/o;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Lh5/H3;->a(LX/o;)Landroid/content/res/Resources;

    move-result-object p2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
