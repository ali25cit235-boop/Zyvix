.class public final Lj5/a;
.super LE5/u;
.source "SourceFile"


# instance fields
.field public final synthetic G:I

.field public final synthetic H:Lj5/d;


# direct methods
.method public synthetic constructor <init>(Lj5/d;I)V
    .locals 0

    iput p2, p0, Lj5/a;->G:I

    iput-object p1, p0, Lj5/a;->H:Lj5/d;

    invoke-direct {p0, p1}, LE5/u;-><init>(Lj5/d;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj5/a;->G:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj5/a;->H:Lj5/d;

    iget-object v0, v0, Lj5/d;->E:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_0
    new-instance v0, Lj5/c;

    iget-object v1, p0, Lj5/a;->H:Lj5/d;

    invoke-direct {v0, v1, p1}, Lj5/c;-><init>(Lj5/d;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lj5/a;->H:Lj5/d;

    iget-object v0, v0, Lj5/d;->D:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, v0, p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
