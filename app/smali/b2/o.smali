.class public final synthetic Lb2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb2/o;->B:I

    iput p2, p0, Lb2/o;->C:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT1/P;

    iget v0, p0, Lb2/o;->B:I

    iget v1, p0, Lb2/o;->C:I

    invoke-interface {p1, v0, v1}, LT1/P;->C(II)V

    return-void
.end method
