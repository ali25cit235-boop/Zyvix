.class public final Lf0/d;
.super Lc0/c;
.source "SourceFile"

# interfaces
.implements LX/e0;


# static fields
.field public static final E:Lf0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d;

    sget-object v1, Lc0/m;->e:Lc0/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc0/c;-><init>(Lc0/m;I)V

    sput-object v0, Lf0/d;->E:Lf0/d;

    return-void
.end method


# virtual methods
.method public final a()Lc0/e;
    .locals 1

    new-instance v0, Lf0/c;

    invoke-direct {v0, p0}, Lc0/e;-><init>(Lc0/c;)V

    iput-object p0, v0, Lf0/c;->H:Lf0/d;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LX/h0;

    invoke-super {p0, p1}, Lc0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/V0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LX/V0;

    invoke-super {p0, p1}, LR8/f;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/h0;

    invoke-super {p0, p1}, Lc0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/V0;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LX/h0;

    check-cast p2, LX/V0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/V0;

    return-object p1
.end method

.method public final l()La0/c;
    .locals 1

    new-instance v0, Lf0/c;

    invoke-direct {v0, p0}, Lc0/e;-><init>(Lc0/c;)V

    iput-object p0, v0, Lf0/c;->H:Lf0/d;

    return-object v0
.end method
