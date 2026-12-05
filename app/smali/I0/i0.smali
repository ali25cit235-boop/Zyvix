.class public final LI0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final C:LI0/i0;


# instance fields
.field public final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI0/i0;-><init>(I)V

    sput-object v0, LI0/i0;->C:LI0/i0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LI0/i0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LI0/i0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/G;

    check-cast p2, LI0/G;

    iget v0, p1, LI0/G;->L:I

    iget v1, p2, LI0/G;->L:I

    invoke-static {v0, v1}, Lf9/k;->g(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lf9/k;->g(II)I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, LI0/G;

    check-cast p2, LI0/G;

    iget v0, p2, LI0/G;->L:I

    iget v1, p1, LI0/G;->L:I

    invoke-static {v0, v1}, Lf9/k;->g(II)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, Lf9/k;->g(II)I

    move-result v0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
