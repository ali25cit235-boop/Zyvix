.class public final LE9/g;
.super Lz9/E;
.source "SourceFile"


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:J

.field public final D:LM9/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLM9/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/g;->B:Ljava/lang/String;

    iput-wide p2, p0, LE9/g;->C:J

    iput-object p4, p0, LE9/g;->D:LM9/B;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, LE9/g;->C:J

    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 2

    iget-object v0, p0, LE9/g;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()LM9/j;
    .locals 1

    iget-object v0, p0, LE9/g;->D:LM9/B;

    return-object v0
.end method
