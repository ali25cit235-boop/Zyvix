.class public final LM/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:LM/A;

.field public static final D:LM/A;

.field public static final E:LM/A;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LM/A;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM/A;-><init>(II)V

    sput-object v0, LM/A;->C:LM/A;

    new-instance v0, LM/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM/A;-><init>(II)V

    sput-object v0, LM/A;->D:LM/A;

    new-instance v0, LM/A;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM/A;-><init>(II)V

    sput-object v0, LM/A;->E:LM/A;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LM/A;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM/A;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LM/t0;->b:LM/s0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    new-instance v0, LM/g0;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, LM/g0;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
