.class public final synthetic LI7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LI7/P;

.field public final synthetic C:[F

.field public final synthetic D:Z

.field public final synthetic E:F

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LI7/P;[FZFLe9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/z;->B:LI7/P;

    iput-object p2, p0, LI7/z;->C:[F

    iput-boolean p3, p0, LI7/z;->D:Z

    iput p4, p0, LI7/z;->E:F

    iput-object p5, p0, LI7/z;->F:Le9/a;

    iput-object p6, p0, LI7/z;->G:Le9/a;

    iput-object p7, p0, LI7/z;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LI7/z;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LI7/z;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LI7/z;->I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LI7/z;->J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LI7/z;->B:LI7/P;

    iget-object v1, p0, LI7/z;->C:[F

    iget-boolean v2, p0, LI7/z;->D:Z

    iget v3, p0, LI7/z;->E:F

    iget-object v4, p0, LI7/z;->F:Le9/a;

    iget-object v5, p0, LI7/z;->G:Le9/a;

    iget-object v6, p0, LI7/z;->H:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, LI7/o;->o(LI7/P;[FZFLe9/a;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
