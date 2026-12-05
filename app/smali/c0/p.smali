.class public final Lc0/p;
.super Lc0/n;
.source "SourceFile"


# instance fields
.field public final E:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;)V
    .locals 0

    invoke-direct {p0}, Lc0/n;-><init>()V

    iput-object p1, p0, Lc0/p;->E:Lc0/h;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc0/n;->D:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lc0/n;->D:I

    new-instance v1, Lc0/b;

    iget-object v2, p0, Lc0/n;->B:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, Lc0/p;->E:Lc0/h;

    invoke-direct {v1, v2, v3, v0}, Lc0/b;-><init>(Lc0/h;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
