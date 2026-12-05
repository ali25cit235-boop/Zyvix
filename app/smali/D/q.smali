.class public final LD/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final B:LD/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LD/q;->B:LD/q;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    return-object p1
.end method
