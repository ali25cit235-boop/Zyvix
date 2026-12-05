.class public final LY2/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# static fields
.field public static final B:LY2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY2/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LY2/b;->B:LY2/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
