.class public final synthetic LO7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(DFFLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO7/c;->B:D

    iput p3, p0, LO7/c;->C:F

    iput p4, p0, LO7/c;->D:F

    iput-object p5, p0, LO7/c;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, LO7/c;->D:F

    iget-object v4, p0, LO7/c;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LO7/c;->B:D

    iget v2, p0, LO7/c;->C:F

    invoke-static/range {v0 .. v6}, Lh5/Y3;->c(DFFLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
