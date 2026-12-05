.class public final synthetic Lf8/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/Y0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:LW0/k;

.field public final synthetic H:J

.field public final synthetic I:J


# direct methods
.method public synthetic constructor <init>(Lf8/Y0;Ljava/lang/String;FFFLW0/k;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/X0;->B:Lf8/Y0;

    iput-object p2, p0, Lf8/X0;->C:Ljava/lang/String;

    iput p3, p0, Lf8/X0;->D:F

    iput p4, p0, Lf8/X0;->E:F

    iput p5, p0, Lf8/X0;->F:F

    iput-object p6, p0, Lf8/X0;->G:LW0/k;

    iput-wide p7, p0, Lf8/X0;->H:J

    iput-wide p9, p0, Lf8/X0;->I:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xdb6037

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object v1, p0, Lf8/X0;->C:Ljava/lang/String;

    iget-wide v6, p0, Lf8/X0;->H:J

    iget-wide v8, p0, Lf8/X0;->I:J

    iget-object v0, p0, Lf8/X0;->B:Lf8/Y0;

    iget v2, p0, Lf8/X0;->D:F

    iget v3, p0, Lf8/X0;->E:F

    iget v4, p0, Lf8/X0;->F:F

    iget-object v5, p0, Lf8/X0;->G:LW0/k;

    invoke-virtual/range {v0 .. v11}, Lf8/Y0;->e(Ljava/lang/String;FFFLW0/k;JJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
