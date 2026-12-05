.class public final Lw9/e;
.super Lw9/h;
.source "SourceFile"


# static fields
.field public static final E:Lw9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw9/e;

    sget v2, Lw9/k;->c:I

    sget v3, Lw9/k;->d:I

    sget-wide v4, Lw9/k;->e:J

    sget-object v6, Lw9/k;->a:Ljava/lang/String;

    invoke-direct {v0}, Lp9/q;-><init>()V

    new-instance v1, Lw9/c;

    invoke-direct/range {v1 .. v6}, Lw9/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lw9/h;->D:Lw9/c;

    sput-object v0, Lw9/e;->E:Lw9/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
