.class public final Ln7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/x;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/x;->a:Ln7/x;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->NONE:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/x;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 0

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/x;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
