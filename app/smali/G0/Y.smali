.class public final LG0/Y;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Le9/d;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lj0/q;Le9/d;II)V
    .locals 0

    iput-object p1, p0, LG0/Y;->B:Lj0/q;

    iput-object p2, p0, LG0/Y;->C:Le9/d;

    iput p3, p0, LG0/Y;->D:I

    iput p4, p0, LG0/Y;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LG0/Y;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LG0/Y;->C:Le9/d;

    iget v1, p0, LG0/Y;->E:I

    iget-object v2, p0, LG0/Y;->B:Lj0/q;

    invoke-static {v2, v0, p1, p2, v1}, LG0/Z;->c(Lj0/q;Le9/d;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
