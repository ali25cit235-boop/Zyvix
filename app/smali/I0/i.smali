.class public final LI0/i;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:LI0/i;

.field public static final D:LI0/i;

.field public static final E:LI0/i;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LI0/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI0/i;-><init>(II)V

    sput-object v0, LI0/i;->C:LI0/i;

    new-instance v0, LI0/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI0/i;-><init>(II)V

    sput-object v0, LI0/i;->D:LI0/i;

    new-instance v0, LI0/i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LI0/i;-><init>(II)V

    sput-object v0, LI0/i;->E:LI0/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LI0/i;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI0/i;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LI0/G;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LI0/G;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LI0/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI0/G;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
