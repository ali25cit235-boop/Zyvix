.class public final Li2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Li2/W;


# instance fields
.field public final a:I

.field public final b:LE5/c0;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li2/W;

    const/4 v1, 0x0

    new-array v2, v1, [LT1/a0;

    invoke-direct {v0, v2}, Li2/W;-><init>([LT1/a0;)V

    sput-object v0, Li2/W;->d:Li2/W;

    invoke-static {v1}, LW1/x;->B(I)V

    return-void
.end method

.method public varargs constructor <init>([LT1/a0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LE5/J;->q([Ljava/lang/Object;)LE5/c0;

    move-result-object v0

    iput-object v0, p0, Li2/W;->b:LE5/c0;

    array-length p1, p1

    iput p1, p0, Li2/W;->a:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Li2/W;->b:LE5/c0;

    iget v1, v0, LE5/c0;->E:I

    if-ge p1, v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_1
    iget v3, v0, LE5/c0;->E:I

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p1}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/a0;

    invoke-virtual {v0, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LT1/a0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)LT1/a0;
    .locals 1

    iget-object v0, p0, Li2/W;->b:LE5/c0;

    invoke-virtual {v0, p1}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/a0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Li2/W;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Li2/W;

    iget v0, p0, Li2/W;->a:I

    iget v1, p1, Li2/W;->a:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Li2/W;->b:LE5/c0;

    iget-object p1, p1, Li2/W;->b:LE5/c0;

    invoke-virtual {v0, p1}, LE5/J;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Li2/W;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Li2/W;->b:LE5/c0;

    invoke-virtual {v0}, LE5/J;->hashCode()I

    move-result v0

    iput v0, p0, Li2/W;->c:I

    :cond_0
    iget v0, p0, Li2/W;->c:I

    return v0
.end method
