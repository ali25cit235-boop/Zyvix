.class public final LT1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT1/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT1/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT1/D;->a:LT1/D;

    const/4 v0, 0x0

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LW1/x;->B(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LW1/x;->B(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LT1/D;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LT1/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LW1/x;->a:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
