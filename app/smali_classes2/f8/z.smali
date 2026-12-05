.class public final synthetic Lf8/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/B;

.field public final synthetic C:J

.field public final synthetic D:F

.field public final synthetic E:Lj0/i;

.field public final synthetic F:F

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lf8/B;JFLj0/i;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/z;->B:Lf8/B;

    iput-wide p2, p0, Lf8/z;->C:J

    iput p4, p0, Lf8/z;->D:F

    iput-object p5, p0, Lf8/z;->E:Lj0/i;

    iput p6, p0, Lf8/z;->F:F

    iput p7, p0, Lf8/z;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/z;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, Lf8/z;->E:Lj0/i;

    iget v5, p0, Lf8/z;->F:F

    iget-object v0, p0, Lf8/z;->B:Lf8/B;

    iget-wide v1, p0, Lf8/z;->C:J

    iget v3, p0, Lf8/z;->D:F

    invoke-virtual/range {v0 .. v7}, Lf8/B;->b(JFLj0/i;FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
