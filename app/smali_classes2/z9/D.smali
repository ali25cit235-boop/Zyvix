.class public final Lz9/D;
.super Lz9/E;
.source "SourceFile"


# instance fields
.field public final synthetic B:J

.field public final synthetic C:LM9/h;


# direct methods
.method public constructor <init>(JLM9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz9/D;->B:J

    iput-object p3, p0, Lz9/D;->C:LM9/h;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lz9/D;->B:J

    return-wide v0
.end method

.method public final e()Lz9/t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()LM9/j;
    .locals 1

    iget-object v0, p0, Lz9/D;->C:LM9/h;

    return-object v0
.end method
