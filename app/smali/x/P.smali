.class public abstract Lx/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL7/A;

.field public static final b:LL7/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL7/A;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LL7/A;-><init>(ILV8/c;I)V

    sput-object v0, Lx/P;->a:LL7/A;

    new-instance v0, LL7/A;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LL7/A;-><init>(ILV8/c;I)V

    sput-object v0, Lx/P;->b:LL7/A;

    return-void
.end method

.method public static a(Lj0/q;Lx/V;Lx/Z;ZLz/j;ZLkotlin/jvm/functions/Function3;ZI)Lj0/q;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v8, p4

    goto :goto_0

    :cond_1
    move/from16 v8, p7

    :goto_0
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    sget-object v6, Lx/P;->a:LL7/A;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lx/V;Lx/Z;ZLz/j;ZLL7/A;Lkotlin/jvm/functions/Function3;Z)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
