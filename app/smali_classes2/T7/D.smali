.class public final synthetic LT7/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lj0/q;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Le9/a;

.field public final synthetic K:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/WordData;IZZLj0/q;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/D;->B:Lcom/kinecut/app/data/model/WordData;

    iput p2, p0, LT7/D;->C:I

    iput-boolean p3, p0, LT7/D;->D:Z

    iput-boolean p4, p0, LT7/D;->E:Z

    iput-object p5, p0, LT7/D;->F:Lj0/q;

    iput-object p6, p0, LT7/D;->G:Le9/a;

    iput-object p7, p0, LT7/D;->H:Le9/a;

    iput-object p8, p0, LT7/D;->I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LT7/D;->J:Le9/a;

    iput-object p10, p0, LT7/D;->K:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v0, p0, LT7/D;->B:Lcom/kinecut/app/data/model/WordData;

    iget-object v8, p0, LT7/D;->J:Le9/a;

    iget-object v9, p0, LT7/D;->K:Le9/a;

    iget v1, p0, LT7/D;->C:I

    iget-boolean v2, p0, LT7/D;->D:Z

    iget-boolean v3, p0, LT7/D;->E:Z

    iget-object v4, p0, LT7/D;->F:Lj0/q;

    iget-object v5, p0, LT7/D;->G:Le9/a;

    iget-object v6, p0, LT7/D;->H:Le9/a;

    iget-object v7, p0, LT7/D;->I:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, LT7/a;->I(Lcom/kinecut/app/data/model/WordData;IZZLj0/q;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
