.class public final LP0/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final C:LP0/p;

.field public static final D:LP0/p;

.field public static final E:LP0/p;

.field public static final F:LP0/p;

.field public static final G:LP0/p;

.field public static final H:LP0/p;

.field public static final I:LP0/p;

.field public static final J:LP0/p;

.field public static final K:LP0/p;

.field public static final L:LP0/p;

.field public static final M:LP0/p;

.field public static final N:LP0/p;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->C:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->D:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->E:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->F:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->G:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->H:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->I:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->J:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->K:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->L:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->M:LP0/p;

    new-instance v0, LP0/p;

    const/4 v1, 0x2

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, LP0/p;-><init>(II)V

    sput-object v0, LP0/p;->N:LP0/p;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LP0/p;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LP0/p;->B:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, LP0/a;

    check-cast p2, LP0/a;

    new-instance v0, LP0/a;

    if-eqz p1, :cond_1

    iget-object v1, p1, LP0/a;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p2, LP0/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, LP0/a;->b:LQ8/c;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p2, LP0/a;->b:LQ8/c;

    :cond_4
    invoke-direct {v0, v1, p1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_5
    return-object p2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_5
    check-cast p1, LP0/g;

    check-cast p2, LP0/g;

    iget p2, p2, LP0/g;->a:I

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property PaneTitle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    check-cast p1, LQ8/o;

    check-cast p2, LQ8/o;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    check-cast p1, LQ8/o;

    check-cast p2, LQ8/o;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    check-cast p1, LQ8/o;

    check-cast p2, LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p2, p1

    :cond_6
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
