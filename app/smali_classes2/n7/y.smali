.class public final Ln7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/y;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/y;->a:Ln7/y;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->NONE:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/y;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 0

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/y;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
