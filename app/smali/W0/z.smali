.class public final LW0/z;
.super LW0/E;
.source "SourceFile"


# instance fields
.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/z;->F:Ljava/lang/String;

    iput-object p2, p0, LW0/z;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LW0/z;->G:Ljava/lang/String;

    return-object v0
.end method
