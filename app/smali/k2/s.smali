.class public final Lk2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lb2/Z;

.field public final c:[Lk2/p;

.field public final d:LT1/g0;

.field public final e:Lk2/q;


# direct methods
.method public constructor <init>([Lb2/Z;[Lk2/p;LT1/g0;Lk2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/s;->b:[Lb2/Z;

    invoke-virtual {p2}, [Lk2/p;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lk2/p;

    iput-object p2, p0, Lk2/s;->c:[Lk2/p;

    iput-object p3, p0, Lk2/s;->d:LT1/g0;

    iput-object p4, p0, Lk2/s;->e:Lk2/q;

    array-length p1, p1

    iput p1, p0, Lk2/s;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lk2/s;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lk2/s;->b:[Lb2/Z;

    aget-object v1, v1, p2

    iget-object v2, p1, Lk2/s;->b:[Lb2/Z;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk2/s;->c:[Lk2/p;

    aget-object v1, v1, p2

    iget-object p1, p1, Lk2/s;->c:[Lk2/p;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lk2/s;->b:[Lb2/Z;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
