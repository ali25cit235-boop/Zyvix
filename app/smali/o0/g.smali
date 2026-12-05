.class public final Lo0/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final C:Lo0/g;

.field public static final D:Lo0/g;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->C:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->D:Lo0/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo0/g;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0/g;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
