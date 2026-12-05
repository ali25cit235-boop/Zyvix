.class public final synthetic Lf8/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/L0;

.field public final synthetic C:J

.field public final synthetic D:Lj0/i;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(FFFIJLf8/L0;Lj0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lf8/I0;->B:Lf8/L0;

    iput-wide p5, p0, Lf8/I0;->C:J

    iput-object p8, p0, Lf8/I0;->D:Lj0/i;

    iput p1, p0, Lf8/I0;->E:F

    iput p2, p0, Lf8/I0;->F:F

    iput p3, p0, Lf8/I0;->G:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xdb1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object v8, p0, Lf8/I0;->D:Lj0/i;

    iget v2, p0, Lf8/I0;->F:F

    iget v3, p0, Lf8/I0;->G:F

    iget-object v0, p0, Lf8/I0;->B:Lf8/L0;

    iget-wide v5, p0, Lf8/I0;->C:J

    iget v1, p0, Lf8/I0;->E:F

    invoke-virtual/range {v0 .. v8}, Lf8/L0;->b(FFFIJLX/o;Lj0/i;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
