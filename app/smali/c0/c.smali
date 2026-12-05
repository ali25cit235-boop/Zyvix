.class public Lc0/c;
.super LR8/f;
.source "SourceFile"

# interfaces
.implements La0/d;


# static fields
.field public static final D:Lc0/c;


# instance fields
.field public final B:Lc0/m;

.field public final C:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc0/c;

    sget-object v1, Lc0/m;->e:Lc0/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc0/c;-><init>(Lc0/m;I)V

    sput-object v0, Lc0/c;->D:Lc0/c;

    return-void
.end method

.method public constructor <init>(Lc0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/c;->B:Lc0/m;

    iput p2, p0, Lc0/c;->C:I

    return-void
.end method


# virtual methods
.method public a()Lc0/e;
    .locals 1

    new-instance v0, Lc0/e;

    invoke-direct {v0, p0}, Lc0/e;-><init>(Lc0/c;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ld0/a;)Lc0/c;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lc0/c;->B:Lc0/m;

    invoke-virtual {v2, p1, v1, v0, p2}, Lc0/m;->u(Ljava/lang/Object;IILjava/lang/Object;)LF2/e;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, Lc0/c;

    iget-object v0, p1, LF2/e;->C:Ljava/lang/Object;

    check-cast v0, Lc0/m;

    iget v1, p0, Lc0/c;->C:I

    iget p1, p1, LF2/e;->B:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, Lc0/c;-><init>(Lc0/m;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lc0/c;->B:Lc0/m;

    invoke-virtual {v2, p1, v1, v0}, Lc0/m;->d(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lc0/c;->B:Lc0/m;

    invoke-virtual {v2, p1, v1, v0}, Lc0/m;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l()La0/c;
    .locals 1

    invoke-virtual {p0}, Lc0/c;->a()Lc0/e;

    move-result-object v0

    return-object v0
.end method
