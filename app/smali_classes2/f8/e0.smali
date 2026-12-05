.class public final synthetic Lf8/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/i0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lf8/f0;

.field public final synthetic E:F

.field public final synthetic F:LW0/k;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lf8/i0;Ljava/lang/String;Lf8/f0;FLW0/k;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/e0;->B:Lf8/i0;

    iput-object p2, p0, Lf8/e0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/e0;->D:Lf8/f0;

    iput p4, p0, Lf8/e0;->E:F

    iput-object p5, p0, Lf8/e0;->F:LW0/k;

    iput p6, p0, Lf8/e0;->G:F

    iput p7, p0, Lf8/e0;->H:F

    iput p8, p0, Lf8/e0;->I:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v1, p0, Lf8/e0;->C:Ljava/lang/String;

    iget-object v2, p0, Lf8/e0;->D:Lf8/f0;

    iget v6, p0, Lf8/e0;->H:F

    iget v7, p0, Lf8/e0;->I:F

    iget-object v0, p0, Lf8/e0;->B:Lf8/i0;

    iget v3, p0, Lf8/e0;->E:F

    iget-object v4, p0, Lf8/e0;->F:LW0/k;

    iget v5, p0, Lf8/e0;->G:F

    invoke-virtual/range {v0 .. v9}, Lf8/i0;->b(Ljava/lang/String;Lf8/f0;FLW0/k;FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
