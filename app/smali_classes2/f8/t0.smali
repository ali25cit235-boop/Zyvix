.class public final synthetic Lf8/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/u0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:F

.field public final synthetic F:J

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lf8/u0;Ljava/lang/String;LW0/k;FJFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/t0;->B:Lf8/u0;

    iput-object p2, p0, Lf8/t0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/t0;->D:LW0/k;

    iput p4, p0, Lf8/t0;->E:F

    iput-wide p5, p0, Lf8/t0;->F:J

    iput p7, p0, Lf8/t0;->G:F

    iput p8, p0, Lf8/t0;->H:F

    iput p9, p0, Lf8/t0;->I:F

    iput p10, p0, Lf8/t0;->J:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf8/t0;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v1, p0, Lf8/t0;->C:Ljava/lang/String;

    iget v7, p0, Lf8/t0;->H:F

    iget v8, p0, Lf8/t0;->I:F

    iget-object v0, p0, Lf8/t0;->B:Lf8/u0;

    iget-object v2, p0, Lf8/t0;->D:LW0/k;

    iget v3, p0, Lf8/t0;->E:F

    iget-wide v4, p0, Lf8/t0;->F:J

    iget v6, p0, Lf8/t0;->G:F

    invoke-virtual/range {v0 .. v10}, Lf8/u0;->b(Ljava/lang/String;LW0/k;FJFFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
