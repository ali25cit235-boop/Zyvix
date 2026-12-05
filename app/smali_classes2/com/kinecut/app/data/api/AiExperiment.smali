.class public final Lcom/kinecut/app/data/api/AiExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/AiExperiment;",
        "",
        "<init>",
        "()V",
        "GEMINI_TRANSCRIBE",
        "",
        "GEMINI_TRANSCRIBE_MODEL",
        "",
        "GEMINI_TRANSCRIBE_MODEL_BACKUP",
        "GEMINI_RETRY_DELAY_MS",
        "",
        "GEMINI_REFINE_MODEL",
        "GEMINI_REFINE_MODEL_BACKUP",
        "GEMINI_TRANSCRIBE_MAX_SEC",
        "",
        "GEMINI_CHUNK_SEC",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final GEMINI_CHUNK_SEC:D = 60.0

.field public static final GEMINI_REFINE_MODEL:Ljava/lang/String; = "gemini-3.1-flash-lite"

.field public static final GEMINI_REFINE_MODEL_BACKUP:Ljava/lang/String; = "gemini-3.5-flash-lite"

.field public static final GEMINI_RETRY_DELAY_MS:J = 0x9c4L

.field public static final GEMINI_TRANSCRIBE:Z = false

.field public static final GEMINI_TRANSCRIBE_MAX_SEC:D = 120.0

.field public static final GEMINI_TRANSCRIBE_MODEL:Ljava/lang/String; = "gemini-3.1-flash-lite"

.field public static final GEMINI_TRANSCRIBE_MODEL_BACKUP:Ljava/lang/String; = "gemini-3.1-flash-lite"

.field public static final INSTANCE:Lcom/kinecut/app/data/api/AiExperiment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kinecut/app/data/api/AiExperiment;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/AiExperiment;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/AiExperiment;->INSTANCE:Lcom/kinecut/app/data/api/AiExperiment;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
