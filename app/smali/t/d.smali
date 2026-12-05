.class public final Lt/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final C:Lt/d;

.field public static final D:Lt/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lt/d;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(II)V

    sput-object v0, Lt/d;->C:Lt/d;

    new-instance v0, Lt/d;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt/d;-><init>(II)V

    sput-object v0, Lt/d;->D:Lt/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lt/d;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lt/d;->B:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lt/x;

    check-cast p2, Lt/x;

    if-ne p1, p2, :cond_0

    sget-object p1, Lt/x;->D:Lt/x;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/j;

    iget-wide v1, p1, Ld1/j;->a:J

    check-cast p2, Ld1/j;

    iget-wide p1, p2, Ld1/j;->a:J

    sget-object p1, Lu/F0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide p1

    new-instance v1, Ld1/j;

    invoke-direct {v1, p1, p2}, Ld1/j;-><init>(J)V

    invoke-static {v0, v1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
