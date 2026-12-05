.class public final LT1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/j;

.field public final b:I

.field public final c:I

.field public final d:F


# direct methods
.method public constructor <init>(LT1/j;IIF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "width must be positive, but is: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LW1/a;->e(Ljava/lang/String;Z)V

    if-lez p3, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "height must be positive, but is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LW1/a;->e(Ljava/lang/String;Z)V

    iput-object p1, p0, LT1/v;->a:LT1/j;

    iput p2, p0, LT1/v;->b:I

    iput p3, p0, LT1/v;->c:I

    iput p4, p0, LT1/v;->d:F

    return-void
.end method
