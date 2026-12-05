.class public final Lh8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:Lh8/a;

.field public static final D:Lh8/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh8/a;-><init>(I)V

    sput-object v0, Lh8/a;->C:Lh8/a;

    new-instance v0, Lh8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh8/a;-><init>(I)V

    sput-object v0, Lh8/a;->D:Lh8/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh8/a;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
