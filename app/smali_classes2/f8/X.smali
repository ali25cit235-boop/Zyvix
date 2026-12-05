.class public final synthetic Lf8/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lf8/O0;


# direct methods
.method public synthetic constructor <init>(Lf8/O0;FFFII)V
    .locals 0

    iput p6, p0, Lf8/X;->B:I

    iput-object p1, p0, Lf8/X;->F:Lf8/O0;

    iput p2, p0, Lf8/X;->C:F

    iput p3, p0, Lf8/X;->D:F

    iput p4, p0, Lf8/X;->E:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf8/X;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget v3, p0, Lf8/X;->D:F

    iget v4, p0, Lf8/X;->E:F

    iget-object p1, p0, Lf8/X;->F:Lf8/O0;

    move-object v1, p1

    check-cast v1, Lf8/Y0;

    iget v2, p0, Lf8/X;->C:F

    invoke-virtual/range {v1 .. v6}, Lf8/Y0;->b(FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget v2, p0, Lf8/X;->D:F

    iget v3, p0, Lf8/X;->E:F

    iget-object p1, p0, Lf8/X;->F:Lf8/O0;

    move-object v0, p1

    check-cast v0, Lf8/Y;

    iget v1, p0, Lf8/X;->C:F

    invoke-virtual/range {v0 .. v5}, Lf8/Y;->b(FFFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
