.class public final Li5/f;
.super Li5/y7;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final C:Ljava/lang/Object;

.field public final D:LE5/m;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LE5/m;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Li5/y7;-><init>(IZ)V

    iput-object p1, p0, Li5/f;->C:Ljava/lang/Object;

    iput-object p2, p0, Li5/f;->D:LE5/m;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li5/f;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li5/f;->D:LE5/m;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
