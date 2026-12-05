.class public final synthetic LZ7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/WordData;IIZZLe9/a;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/i;->B:Lcom/kinecut/app/data/model/WordData;

    iput p2, p0, LZ7/i;->C:I

    iput p3, p0, LZ7/i;->D:I

    iput-boolean p4, p0, LZ7/i;->E:Z

    iput-boolean p5, p0, LZ7/i;->F:Z

    iput-object p6, p0, LZ7/i;->G:Le9/a;

    iput-object p7, p0, LZ7/i;->H:Le9/a;

    iput-object p8, p0, LZ7/i;->I:Le9/a;

    iput p9, p0, LZ7/i;->J:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LZ7/i;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v0, p0, LZ7/i;->B:Lcom/kinecut/app/data/model/WordData;

    iget v1, p0, LZ7/i;->C:I

    iget v2, p0, LZ7/i;->D:I

    iget-boolean v3, p0, LZ7/i;->E:Z

    iget-boolean v4, p0, LZ7/i;->F:Z

    iget-object v5, p0, LZ7/i;->G:Le9/a;

    iget-object v6, p0, LZ7/i;->H:Le9/a;

    iget-object v7, p0, LZ7/i;->I:Le9/a;

    invoke-static/range {v0 .. v9}, LZ7/a;->o(Lcom/kinecut/app/data/model/WordData;IIZZLe9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
