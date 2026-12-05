.class public final synthetic Lx8/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:I

.field public final synthetic D:Lf0/a;

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Le9/a;ILf0/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/E;->B:Le9/a;

    iput p2, p0, Lx8/E;->C:I

    iput-object p3, p0, Lx8/E;->D:Lf0/a;

    iput p4, p0, Lx8/E;->E:I

    iput p5, p0, Lx8/E;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx8/E;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object v2, p0, Lx8/E;->D:Lf0/a;

    iget v5, p0, Lx8/E;->F:I

    iget-object v0, p0, Lx8/E;->B:Le9/a;

    iget v1, p0, Lx8/E;->C:I

    invoke-static/range {v0 .. v5}, Lx8/a;->u(Le9/a;ILf0/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
