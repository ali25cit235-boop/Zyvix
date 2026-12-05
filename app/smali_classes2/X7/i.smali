.class public final synthetic LX7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:D

.field public final synthetic D:LX/W;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Lj0/q;DLX/W;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/i;->B:Lj0/q;

    iput-wide p2, p0, LX7/i;->C:D

    iput-object p4, p0, LX7/i;->D:LX/W;

    iput p5, p0, LX7/i;->E:F

    iput p6, p0, LX7/i;->F:F

    iput p7, p0, LX7/i;->G:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x187

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget v5, p0, LX7/i;->F:F

    iget v6, p0, LX7/i;->G:F

    iget-object v0, p0, LX7/i;->B:Lj0/q;

    iget-wide v1, p0, LX7/i;->C:D

    iget-object v3, p0, LX7/i;->D:LX/W;

    iget v4, p0, LX7/i;->E:F

    invoke-static/range {v0 .. v8}, LX7/B;->c(Lj0/q;DLX/W;FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
