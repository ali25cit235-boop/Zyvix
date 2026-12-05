.class public final synthetic LR7/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Le9/a;

.field public final synthetic J:Le9/a;


# direct methods
.method public synthetic constructor <init>(ZZZZLe9/a;Le9/a;Le9/a;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LR7/J;->B:Z

    iput-boolean p2, p0, LR7/J;->C:Z

    iput-boolean p3, p0, LR7/J;->D:Z

    iput-boolean p4, p0, LR7/J;->E:Z

    iput-object p5, p0, LR7/J;->F:Le9/a;

    iput-object p6, p0, LR7/J;->G:Le9/a;

    iput-object p7, p0, LR7/J;->H:Le9/a;

    iput-object p8, p0, LR7/J;->I:Le9/a;

    iput-object p9, p0, LR7/J;->J:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LR7/J;->I:Le9/a;

    iget-object v8, p0, LR7/J;->J:Le9/a;

    iget-boolean v0, p0, LR7/J;->B:Z

    iget-boolean v1, p0, LR7/J;->C:Z

    iget-boolean v2, p0, LR7/J;->D:Z

    iget-boolean v3, p0, LR7/J;->E:Z

    iget-object v4, p0, LR7/J;->F:Le9/a;

    iget-object v5, p0, LR7/J;->G:Le9/a;

    iget-object v6, p0, LR7/J;->H:Le9/a;

    invoke-static/range {v0 .. v10}, LR7/r;->a(ZZZZLe9/a;Le9/a;Le9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
