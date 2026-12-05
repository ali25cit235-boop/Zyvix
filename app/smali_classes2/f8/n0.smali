.class public final synthetic Lf8/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/o0;

.field public final synthetic C:LW0/k;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lf8/o0;LW0/k;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/n0;->B:Lf8/o0;

    iput-object p2, p0, Lf8/n0;->C:LW0/k;

    iput p3, p0, Lf8/n0;->D:F

    iput p4, p0, Lf8/n0;->E:F

    iput p5, p0, Lf8/n0;->F:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30037

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, Lf8/n0;->E:F

    iget v4, p0, Lf8/n0;->F:F

    iget-object v0, p0, Lf8/n0;->B:Lf8/o0;

    iget-object v1, p0, Lf8/n0;->C:LW0/k;

    iget v2, p0, Lf8/n0;->D:F

    invoke-virtual/range {v0 .. v6}, Lf8/o0;->c(LW0/k;FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
