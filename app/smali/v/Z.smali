.class public final Lv/Z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:Lv/Z;

.field public static final D:Lv/Z;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lv/Z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv/Z;-><init>(II)V

    sput-object v0, Lv/Z;->C:Lv/Z;

    new-instance v0, Lv/Z;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv/Z;-><init>(II)V

    sput-object v0, Lv/Z;->D:Lv/Z;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lv/Z;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv/Z;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/z0;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv/m0;

    invoke-direct {v0}, Lv/m0;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, Lv/D;->a:Lv/D;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
