.class public final LF6/p;
.super LF6/o;
.source "SourceFile"


# static fields
.field public static final B:LF6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF6/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF6/p;->B:LF6/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()LF6/o;
    .locals 1

    sget-object v0, LF6/p;->B:LF6/p;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, LF6/p;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LF6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
