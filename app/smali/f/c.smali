.class public final Lf/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Le9/a;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(IILe9/a;Z)V
    .locals 0

    iput-boolean p4, p0, Lf/c;->B:Z

    iput-object p3, p0, Lf/c;->C:Le9/a;

    iput p1, p0, Lf/c;->D:I

    iput p2, p0, Lf/c;->E:I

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

    iget p2, p0, Lf/c;->D:I

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lf/c;->C:Le9/a;

    iget v1, p0, Lf/c;->E:I

    iget-boolean v2, p0, Lf/c;->B:Z

    invoke-static {p2, v1, p1, v0, v2}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
