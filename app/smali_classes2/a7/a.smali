.class public final synthetic La7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/f;


# static fields
.field public static final synthetic C:La7/a;

.field public static final synthetic D:La7/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La7/a;-><init>(I)V

    sput-object v0, La7/a;->C:La7/a;

    new-instance v0, La7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La7/a;-><init>(I)V

    sput-object v0, La7/a;->D:La7/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La7/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LG9/f;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La7/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La7/b;

    const-class v1, La7/d;

    invoke-virtual {p1, v1}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/d;

    const-class v2, LQ6/d;

    invoke-virtual {p1, v2}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ6/d;

    invoke-direct {v0, v1, p1}, La7/b;-><init>(La7/d;LQ6/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, La7/d;

    const-class v1, LQ6/h;

    invoke-virtual {p1, v1}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ6/h;

    invoke-direct {v0, p1}, La7/d;-><init>(LQ6/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
