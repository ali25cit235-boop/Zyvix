.class public final LG7/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "words"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7/i0;->a:Ljava/util/List;

    iput-object p2, p0, LG7/i0;->b:Ljava/lang/String;

    iput p3, p0, LG7/i0;->c:I

    iput p4, p0, LG7/i0;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LG7/i0;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LG7/i0;->d:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG7/i0;->b:Ljava/lang/String;

    return-object v0
.end method
