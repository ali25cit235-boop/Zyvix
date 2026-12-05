.class public final LI1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/q;


# instance fields
.field public final B:I

.field public C:I

.field public D:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LI1/r;->C:I

    iput v0, p0, LI1/r;->D:I

    iput p1, p0, LI1/r;->B:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;IILI1/z;)Z
    .locals 0

    const/4 p1, 0x0

    iget p4, p0, LI1/r;->B:I

    if-gt p2, p4, :cond_0

    if-ge p4, p3, :cond_0

    iput p2, p0, LI1/r;->C:I

    iput p3, p0, LI1/r;->D:I

    return p1

    :cond_0
    if-gt p3, p4, :cond_1

    const/4 p1, 0x1

    :cond_1
    return p1
.end method
