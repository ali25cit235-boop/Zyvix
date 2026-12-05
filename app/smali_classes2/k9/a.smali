.class public abstract Lk9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lg9/a;


# instance fields
.field public final B:C

.field public final C:C

.field public final D:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lk9/a;->B:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Li5/R5;->a(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Lk9/a;->C:C

    iput v0, p0, Lk9/a;->D:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lk9/b;

    iget-char v1, p0, Lk9/a;->B:C

    iget-char v2, p0, Lk9/a;->C:C

    iget v3, p0, Lk9/a;->D:I

    invoke-direct {v0, v1, v2, v3}, Lk9/b;-><init>(CCI)V

    return-object v0
.end method
