.class public final LI/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:I

.field public final synthetic D:I


# direct methods
.method public constructor <init>(Lj0/q;II)V
    .locals 0

    iput-object p1, p0, LI/b;->B:Lj0/q;

    iput p2, p0, LI/b;->C:I

    iput p3, p0, LI/b;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LI/b;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LI/b;->D:I

    iget-object v1, p0, LI/b;->B:Lj0/q;

    invoke-static {v1, p1, p2, v0}, LI/e;->b(Lj0/q;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
