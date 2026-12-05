.class public final Lo0/i;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:Lo0/i;

.field public static final D:Lo0/i;

.field public static final E:Lo0/i;

.field public static final F:Lo0/i;

.field public static final G:Lo0/i;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lo0/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(II)V

    sput-object v0, Lo0/i;->C:Lo0/i;

    new-instance v0, Lo0/i;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(II)V

    sput-object v0, Lo0/i;->D:Lo0/i;

    new-instance v0, Lo0/i;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(II)V

    sput-object v0, Lo0/i;->E:Lo0/i;

    new-instance v0, Lo0/i;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(II)V

    sput-object v0, Lo0/i;->F:Lo0/i;

    new-instance v0, Lo0/i;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo0/i;-><init>(II)V

    sput-object v0, Lo0/i;->G:Lo0/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo0/i;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo0/i;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/s;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/s;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lo0/b;

    iget p1, p1, Lo0/b;->a:I

    sget-object p1, Lo0/o;->b:Lo0/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lo0/b;

    iget p1, p1, Lo0/b;->a:I

    sget-object p1, Lo0/o;->b:Lo0/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lo0/j;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo0/j;->d(Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
