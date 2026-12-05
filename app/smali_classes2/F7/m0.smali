.class public final synthetic LF7/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LD7/c;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(LD7/c;ZZZLe9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/m0;->B:LD7/c;

    iput-boolean p2, p0, LF7/m0;->C:Z

    iput-boolean p3, p0, LF7/m0;->D:Z

    iput-boolean p4, p0, LF7/m0;->E:Z

    iput-object p5, p0, LF7/m0;->F:Le9/a;

    iput-object p6, p0, LF7/m0;->G:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LF7/m0;->B:LD7/c;

    iget-object v4, p0, LF7/m0;->F:Le9/a;

    iget-object v5, p0, LF7/m0;->G:Le9/a;

    iget-boolean v1, p0, LF7/m0;->C:Z

    iget-boolean v2, p0, LF7/m0;->D:Z

    iget-boolean v3, p0, LF7/m0;->E:Z

    invoke-static/range {v0 .. v7}, LF7/a;->v(LD7/c;ZZZLe9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
