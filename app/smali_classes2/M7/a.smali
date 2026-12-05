.class public final LM7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LL7/C1;

.field public final c:F

.field public final d:LL7/z1;

.field public final e:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LL7/C1;FI)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x3ff33333    # 1.9f

    :cond_0
    move v3, p3

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, LM7/a;-><init>(Ljava/util/List;LL7/C1;FLL7/z1;D)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LL7/C1;FLL7/z1;D)V
    .locals 1

    const-string v0, "cues"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LM7/a;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, LM7/a;->b:LL7/C1;

    .line 5
    iput p3, p0, LM7/a;->c:F

    .line 6
    iput-object p4, p0, LM7/a;->d:LL7/z1;

    .line 7
    iput-wide p5, p0, LM7/a;->e:D

    return-void
.end method
