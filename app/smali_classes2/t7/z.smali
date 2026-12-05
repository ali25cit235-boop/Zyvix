.class public final synthetic Lt7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLe9/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/z;->B:Ljava/lang/String;

    iput-boolean p2, p0, Lt7/z;->C:Z

    iput-boolean p3, p0, Lt7/z;->D:Z

    iput-object p4, p0, Lt7/z;->E:Le9/a;

    iput p5, p0, Lt7/z;->F:I

    iput p6, p0, Lt7/z;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt7/z;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v3, p0, Lt7/z;->E:Le9/a;

    iget v6, p0, Lt7/z;->G:I

    iget-object v0, p0, Lt7/z;->B:Ljava/lang/String;

    iget-boolean v1, p0, Lt7/z;->C:Z

    iget-boolean v2, p0, Lt7/z;->D:Z

    invoke-static/range {v0 .. v6}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
