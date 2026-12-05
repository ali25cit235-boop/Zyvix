.class public final LE/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LE/e;


# direct methods
.method public synthetic constructor <init>(LE/e;I)V
    .locals 0

    iput p2, p0, LE/g;->B:I

    iput-object p1, p0, LE/g;->C:LE/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/g;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/g;->C:LE/e;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE/g;->C:LE/e;

    invoke-virtual {v0}, LE/e;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
