.class public final synthetic Lt7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:F

.field public final synthetic D:Lk9/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:I

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/t;->B:Ljava/lang/String;

    iput p2, p0, Lt7/t;->C:F

    iput-object p3, p0, Lt7/t;->D:Lk9/e;

    iput-object p4, p0, Lt7/t;->E:Ljava/lang/String;

    iput p5, p0, Lt7/t;->F:I

    iput-object p6, p0, Lt7/t;->G:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lt7/t;->H:I

    iput p8, p0, Lt7/t;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt7/t;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, Lt7/t;->B:Ljava/lang/String;

    iget-object v2, p0, Lt7/t;->D:Lk9/e;

    iget-object v5, p0, Lt7/t;->G:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lt7/t;->I:I

    iget v1, p0, Lt7/t;->C:F

    iget-object v3, p0, Lt7/t;->E:Ljava/lang/String;

    iget v4, p0, Lt7/t;->F:I

    invoke-static/range {v0 .. v8}, Lt7/H;->k(Ljava/lang/String;FLk9/e;Ljava/lang/String;ILkotlin/jvm/functions/Function1;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
