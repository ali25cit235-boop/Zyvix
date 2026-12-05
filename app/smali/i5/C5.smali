.class public abstract Li5/C5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LY6/a;)Li5/x6;
    .locals 2

    new-instance v0, Li5/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iget p0, p0, LY6/a;->a:I

    if-ne p0, v1, :cond_0

    sget-object p0, Li5/w6;->C:Li5/w6;

    iput-object p0, v0, Li5/S;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Li5/w6;->D:Li5/w6;

    iput-object p0, v0, Li5/S;->a:Ljava/lang/Object;

    :goto_0
    const p0, 0x3f333333    # 0.7f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v0, Li5/S;->b:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v0, Li5/S;->c:Ljava/lang/Object;

    new-instance p0, Li5/x6;

    invoke-direct {p0, v0}, Li5/x6;-><init>(Li5/S;)V

    return-object p0
.end method
