.class public final LV/T;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Le9/d;

.field public final synthetic D:I


# direct methods
.method public constructor <init>(JLe9/d;I)V
    .locals 0

    iput-wide p1, p0, LV/T;->B:J

    iput-object p3, p0, LV/T;->C:Le9/d;

    iput p4, p0, LV/T;->D:I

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

    iget p2, p0, LV/T;->D:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-wide v0, p0, LV/T;->B:J

    iget-object v2, p0, LV/T;->C:Le9/d;

    invoke-static {v0, v1, v2, p1, p2}, LV/V;->c(JLe9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
