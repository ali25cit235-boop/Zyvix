.class public final synthetic Lcom/kinecut/app/data/api/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/api/GroqApiService;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:[B

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:D


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/data/api/d;->B:Lcom/kinecut/app/data/api/GroqApiService;

    iput-object p2, p0, Lcom/kinecut/app/data/api/d;->C:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/data/api/d;->D:[B

    iput-object p4, p0, Lcom/kinecut/app/data/api/d;->E:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/d;->F:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/d;->G:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kinecut/app/data/api/d;->H:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/kinecut/app/data/api/d;->B:Lcom/kinecut/app/data/api/GroqApiService;

    iget-object v3, p0, Lcom/kinecut/app/data/api/d;->E:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/data/api/d;->F:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/data/api/d;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/d;->D:[B

    iget-object v5, p0, Lcom/kinecut/app/data/api/d;->G:Ljava/lang/String;

    iget-wide v6, p0, Lcom/kinecut/app/data/api/d;->H:D

    invoke-static/range {v0 .. v7}, Lcom/kinecut/app/data/api/GroqApiService;->a(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
