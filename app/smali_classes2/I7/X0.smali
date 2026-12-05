.class public final synthetic LI7/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:F

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(FZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI7/X0;->B:F

    iput-boolean p2, p0, LI7/X0;->C:Z

    iput-object p3, p0, LI7/X0;->D:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LI7/X0;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/X0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LI7/X0;->B:F

    iget-boolean v1, p0, LI7/X0;->C:Z

    iget-object v2, p0, LI7/X0;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->Y(FZLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
