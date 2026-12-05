.class public final LY2/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final B:LY2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LY2/d;->B:LY2/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX2/l;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
