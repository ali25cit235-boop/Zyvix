.class public abstract LE5/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE5/y;

.field public static final b:LE5/z;

.field public static final c:LE5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/A;->a:LE5/y;

    new-instance v0, LE5/z;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LE5/z;-><init>(I)V

    sput-object v0, LE5/A;->b:LE5/z;

    new-instance v0, LE5/z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE5/z;-><init>(I)V

    sput-object v0, LE5/A;->c:LE5/z;

    return-void
.end method


# virtual methods
.method public abstract a(II)LE5/A;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LE5/A;
.end method

.method public abstract c(ZZ)LE5/A;
.end method

.method public abstract d(ZZ)LE5/A;
.end method

.method public abstract e()I
.end method
