.class public final LE5/C;
.super LE5/a;
.source "SourceFile"


# instance fields
.field public final synthetic D:I

.field public final E:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LE5/D;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE5/C;->D:I

    .line 1
    iput-object p1, p0, LE5/C;->E:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, LE5/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(LE5/J;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LE5/C;->D:I

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LE5/a;-><init>(II)V

    .line 4
    iput-object p1, p0, LE5/C;->E:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE5/C;->D:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/C;->E:Ljava/lang/Iterable;

    check-cast v0, LE5/J;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, LE5/C;->E:Ljava/lang/Iterable;

    check-cast v0, LE5/D;

    iget-object v0, v0, LE5/D;->B:[Ljava/lang/Iterable;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
