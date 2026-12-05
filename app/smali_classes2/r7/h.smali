.class public final synthetic Lr7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lr7/a;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/h;->B:Lr7/a;

    iput-object p2, p0, Lr7/h;->C:Ljava/lang/String;

    iput-wide p3, p0, Lr7/h;->D:J

    iput-boolean p5, p0, Lr7/h;->E:Z

    iput-object p6, p0, Lr7/h;->F:Le9/a;

    iput-object p7, p0, Lr7/h;->G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lr7/h;->H:Le9/a;

    iput-object p9, p0, Lr7/h;->I:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v0, p0, Lr7/h;->B:Lr7/a;

    iget-object v1, p0, Lr7/h;->C:Ljava/lang/String;

    iget-object v7, p0, Lr7/h;->H:Le9/a;

    iget-object v8, p0, Lr7/h;->I:Le9/a;

    iget-wide v2, p0, Lr7/h;->D:J

    iget-boolean v4, p0, Lr7/h;->E:Z

    iget-object v5, p0, Lr7/h;->F:Le9/a;

    iget-object v6, p0, Lr7/h;->G:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lr7/k;->b(Lr7/a;Ljava/lang/String;JZLe9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
