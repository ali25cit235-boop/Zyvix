.class public final LS2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final B:I

.field public final C:LS2/b;


# direct methods
.method public constructor <init>(ILS2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS2/f;->B:I

    iput-object p2, p0, LS2/f;->C:LS2/b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LS2/f;

    iget v0, p0, LS2/f;->B:I

    iget p1, p1, LS2/f;->B:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
