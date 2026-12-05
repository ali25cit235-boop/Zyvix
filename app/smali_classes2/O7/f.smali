.class public final synthetic LO7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:D

.field public final synthetic D:D

.field public final synthetic E:I

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function3;

.field public final synthetic I:Lkotlin/jvm/functions/Function3;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DDILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/f;->B:Ljava/util/List;

    iput-wide p2, p0, LO7/f;->C:D

    iput-wide p4, p0, LO7/f;->D:D

    iput p6, p0, LO7/f;->E:I

    iput-object p7, p0, LO7/f;->F:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LO7/f;->G:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LO7/f;->H:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LO7/f;->I:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LO7/f;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v9, p0, LO7/f;->I:Lkotlin/jvm/functions/Function3;

    iget-object v10, p0, LO7/f;->J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LO7/f;->B:Ljava/util/List;

    iget-wide v1, p0, LO7/f;->C:D

    iget-wide v3, p0, LO7/f;->D:D

    iget v5, p0, LO7/f;->E:I

    iget-object v6, p0, LO7/f;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LO7/f;->G:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LO7/f;->H:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v12}, Lh5/Y3;->a(Ljava/util/List;DDILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
