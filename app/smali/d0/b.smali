.class public final Ld0/b;
.super LR8/i;
.source "SourceFile"

# interfaces
.implements La0/e;


# static fields
.field public static final E:Ld0/b;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Lc0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld0/b;

    sget-object v1, Le0/b;->a:Le0/b;

    sget-object v2, Lc0/c;->D:Lc0/c;

    invoke-direct {v0, v1, v1, v2}, Ld0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc0/c;)V

    sput-object v0, Ld0/b;->E:Ld0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/b;->B:Ljava/lang/Object;

    iput-object p2, p0, Ld0/b;->C:Ljava/lang/Object;

    iput-object p3, p0, Ld0/b;->D:Lc0/c;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Ld0/b;->D:Lc0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lc0/c;->C:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ld0/b;->D:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ld0/c;

    iget-object v1, p0, Ld0/b;->D:Lc0/c;

    iget-object v2, p0, Ld0/b;->B:Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Ld0/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
