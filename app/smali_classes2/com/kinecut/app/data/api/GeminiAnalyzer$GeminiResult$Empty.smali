.class public final Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;
.super Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;",
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "",
        "<init>",
        "()V",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;-><init>(Lf9/f;)V

    return-void
.end method
