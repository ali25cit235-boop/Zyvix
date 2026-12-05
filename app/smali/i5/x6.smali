.class public final Li5/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5/w6;

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Li5/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li5/S;->a:Ljava/lang/Object;

    check-cast v0, Li5/w6;

    iput-object v0, p0, Li5/x6;->a:Li5/w6;

    iget-object v0, p1, Li5/S;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Li5/x6;->b:Ljava/lang/Float;

    iget-object p1, p1, Li5/S;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Li5/x6;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li5/x6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li5/x6;

    iget-object v1, p1, Li5/x6;->a:Li5/w6;

    iget-object v3, p0, Li5/x6;->a:Li5/w6;

    invoke-static {v3, v1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li5/x6;->b:Ljava/lang/Float;

    iget-object v3, p1, Li5/x6;->b:Ljava/lang/Float;

    invoke-static {v1, v3}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Li5/x6;->c:Ljava/lang/Boolean;

    iget-object p1, p1, Li5/x6;->c:Ljava/lang/Boolean;

    invoke-static {v1, p1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li5/x6;->b:Ljava/lang/Float;

    iget-object v1, p0, Li5/x6;->c:Ljava/lang/Boolean;

    iget-object v2, p0, Li5/x6;->a:Li5/w6;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
