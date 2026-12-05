.class public final synthetic LO7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(ZFFFLkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LO7/e;->B:Z

    iput p2, p0, LO7/e;->C:F

    iput p3, p0, LO7/e;->D:F

    iput p4, p0, LO7/e;->E:F

    iput-object p5, p0, LO7/e;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LO7/e;->G:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, LO7/e;->F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LO7/e;->G:Le9/a;

    iget-boolean v0, p0, LO7/e;->B:Z

    iget v1, p0, LO7/e;->C:F

    iget v2, p0, LO7/e;->D:F

    iget v3, p0, LO7/e;->E:F

    invoke-static/range {v0 .. v7}, Lh5/Y3;->b(ZFFFLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
