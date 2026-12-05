.class public final LE/e;
.super LE/G;
.source "SourceFile"


# static fields
.field public static final H:Ln5/E0;


# instance fields
.field public final G:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LE/b;->B:LE/b;

    sget-object v1, LE/d;->C:LE/d;

    invoke-static {v0, v1}, Li5/G6;->a(Le9/d;Lkotlin/jvm/functions/Function1;)Ln5/E0;

    move-result-object v0

    sput-object v0, LE/e;->H:Ln5/E0;

    return-void
.end method

.method public constructor <init>(IFLe9/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LE/G;-><init>(IF)V

    sget-object p1, LX/M;->G:LX/M;

    invoke-static {p3, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LE/e;->G:LX/b0;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget-object v0, p0, LE/e;->G:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
