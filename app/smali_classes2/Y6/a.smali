.class public final LY6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN7/a;

    invoke-direct {v0}, LN7/a;-><init>()V

    new-instance v1, LY6/a;

    invoke-direct {v1, v0}, LY6/a;-><init>(LN7/a;)V

    return-void
.end method

.method public synthetic constructor <init>(LN7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, LN7/a;->C:I

    iput p1, p0, LY6/a;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LY6/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LY6/a;

    iget v0, p0, LY6/a;->a:I

    iget p1, p1, LY6/a;->a:I

    if-ne v0, p1, :cond_2

    const p1, 0x3f333333    # 0.7f

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p1}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    iget v0, p0, LY6/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ln5/E0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln5/E0;-><init>(I)V

    iget v1, p0, LY6/a;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Li5/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v3, Li5/S;

    iput-object v2, v3, Li5/S;->c:Ljava/lang/Object;

    iput-object v2, v0, Ln5/E0;->D:Ljava/lang/Object;

    iput-object v1, v2, Li5/S;->b:Ljava/lang/Object;

    const-string v1, "DetectorMode"

    iput-object v1, v2, Li5/S;->a:Ljava/lang/Object;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Li5/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v3, Li5/S;

    iput-object v2, v3, Li5/S;->c:Ljava/lang/Object;

    iput-object v2, v0, Ln5/E0;->D:Ljava/lang/Object;

    iput-object v1, v2, Li5/S;->b:Ljava/lang/Object;

    const-string v1, "StreamModeSmoothingRatio"

    iput-object v1, v2, Li5/S;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Li5/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v3, Li5/S;

    iput-object v2, v3, Li5/S;->c:Ljava/lang/Object;

    iput-object v1, v2, Li5/S;->b:Ljava/lang/Object;

    const-string v1, "isRawSizeMaskEnabled"

    iput-object v1, v2, Li5/S;->a:Ljava/lang/Object;

    new-instance v1, Li5/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Li5/S;->c:Ljava/lang/Object;

    iput-object v1, v0, Ln5/E0;->D:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Li5/S;->b:Ljava/lang/Object;

    const-string v2, "executor"

    iput-object v2, v1, Li5/S;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ln5/E0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
