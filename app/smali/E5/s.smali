.class public final LE5/s;
.super LE5/u;
.source "SourceFile"


# instance fields
.field public final synthetic G:I

.field public final synthetic H:LE5/w;


# direct methods
.method public synthetic constructor <init>(LE5/w;I)V
    .locals 0

    iput p2, p0, LE5/s;->G:I

    iput-object p1, p0, LE5/s;->H:LE5/w;

    invoke-direct {p0, p1}, LE5/u;-><init>(LE5/w;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE5/s;->G:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/s;->H:LE5/w;

    invoke-virtual {v0}, LE5/w;->k()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v0, LE5/v;

    iget-object v1, p0, LE5/s;->H:LE5/w;

    invoke-direct {v0, v1, p1}, LE5/v;-><init>(LE5/w;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE5/s;->H:LE5/w;

    invoke-virtual {v0}, LE5/w;->j()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
