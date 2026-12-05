.class public final LO3/m;
.super LO3/e;
.source "SourceFile"


# instance fields
.field public final a:LM3/n;

.field public final b:Ljava/lang/String;

.field public final c:LM3/f;


# direct methods
.method public constructor <init>(LM3/n;Ljava/lang/String;LM3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/m;->a:LM3/n;

    iput-object p2, p0, LO3/m;->b:Ljava/lang/String;

    iput-object p3, p0, LO3/m;->c:LM3/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LO3/m;

    if-eqz v1, :cond_1

    check-cast p1, LO3/m;

    iget-object v1, p1, LO3/m;->a:LM3/n;

    iget-object v2, p0, LO3/m;->a:LM3/n;

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO3/m;->b:Ljava/lang/String;

    iget-object v2, p1, LO3/m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LO3/m;->c:LM3/f;

    iget-object p1, p1, LO3/m;->c:LM3/f;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LO3/m;->a:LM3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LO3/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LO3/m;->c:LM3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
