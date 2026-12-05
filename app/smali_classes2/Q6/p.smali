.class public final synthetic LQ6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/i;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:[LN4/d;


# direct methods
.method public synthetic constructor <init>([LN4/d;I)V
    .locals 0

    iput p2, p0, LQ6/p;->B:I

    iput-object p1, p0, LQ6/p;->C:[LN4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()[LN4/d;
    .locals 2

    iget-object v0, p0, LQ6/p;->C:[LN4/d;

    iget v1, p0, LQ6/p;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LQ6/j;->a:LN4/d;

    return-object v0

    :pswitch_0
    sget-object v1, LQ6/j;->a:LN4/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
