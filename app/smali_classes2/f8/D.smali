.class public final synthetic Lf8/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lf8/O0;


# direct methods
.method public synthetic constructor <init>(Lf8/O0;FFII)V
    .locals 0

    iput p5, p0, Lf8/D;->B:I

    iput-object p1, p0, Lf8/D;->E:Lf8/O0;

    iput p2, p0, Lf8/D;->C:F

    iput p3, p0, Lf8/D;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf8/D;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, Lf8/D;->C:F

    iget v1, p0, Lf8/D;->D:F

    iget-object v2, p0, Lf8/D;->E:Lf8/O0;

    check-cast v2, Lf8/Y0;

    invoke-virtual {v2, v0, v1, p1, p2}, Lf8/Y0;->d(FFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, Lf8/D;->C:F

    iget v1, p0, Lf8/D;->D:F

    iget-object v2, p0, Lf8/D;->E:Lf8/O0;

    check-cast v2, Lf8/F;

    invoke-virtual {v2, v0, v1, p1, p2}, Lf8/F;->b(FFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
