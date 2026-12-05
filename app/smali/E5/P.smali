.class public final LE5/P;
.super LE5/a;
.source "SourceFile"


# static fields
.field public static final E:LE5/P;


# instance fields
.field public final D:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE5/P;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LE5/P;-><init>([Ljava/lang/Object;)V

    sput-object v0, LE5/P;->E:LE5/P;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LE5/a;-><init>(II)V

    iput-object p1, p0, LE5/P;->D:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE5/P;->D:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
