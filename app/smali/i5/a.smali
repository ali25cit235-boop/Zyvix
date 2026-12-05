.class public final Li5/a;
.super LE5/u;
.source "SourceFile"


# instance fields
.field public final synthetic G:I

.field public final synthetic H:Li5/d;


# direct methods
.method public synthetic constructor <init>(Li5/d;I)V
    .locals 0

    iput p2, p0, Li5/a;->G:I

    iput-object p1, p0, Li5/a;->H:Li5/d;

    invoke-direct {p0, p1}, LE5/u;-><init>(Li5/d;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li5/a;->H:Li5/d;

    iget v1, p0, Li5/a;->G:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Li5/d;->K:Ljava/lang/Object;

    invoke-virtual {v0}, Li5/d;->d()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v1, Li5/c;

    invoke-direct {v1, v0, p1}, Li5/c;-><init>(Li5/d;I)V

    return-object v1

    :pswitch_1
    sget-object v1, Li5/d;->K:Ljava/lang/Object;

    invoke-virtual {v0}, Li5/d;->c()[Ljava/lang/Object;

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
