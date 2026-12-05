.class public final Lc1/m;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lc1/n;


# direct methods
.method public synthetic constructor <init>(Lc1/n;I)V
    .locals 0

    iput p2, p0, Lc1/m;->B:I

    iput-object p1, p0, Lc1/m;->C:Lc1/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc1/m;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc1/m;->C:Lc1/n;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc1/m;->C:Lc1/n;

    invoke-interface {v0}, Lc1/n;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
