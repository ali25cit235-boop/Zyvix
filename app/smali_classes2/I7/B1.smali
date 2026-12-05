.class public final synthetic LI7/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI7/B1;->B:F

    iput p2, p0, LI7/B1;->C:F

    iput p3, p0, LI7/B1;->D:F

    iput p4, p0, LI7/B1;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/B1;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LI7/B1;->C:F

    iget v1, p0, LI7/B1;->D:F

    iget v2, p0, LI7/B1;->B:F

    invoke-static {v2, v0, v1, p1, p2}, LI7/o;->K0(FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
