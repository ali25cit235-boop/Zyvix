.class public final LG0/g;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final B:LG0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG0/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LG0/g;->B:LG0/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    :cond_1
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
