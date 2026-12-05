.class final Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;
.super LX8/c;
.source "SourceFile"


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GapFillTranscriber"
    f = "GapFillTranscriber.kt"
    l = {
        0x1ed,
        0x1f3
    }
    m = "transcribeBytesWithRetry"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribeBytesWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/api/GapFillTranscriber;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/api/GapFillTranscriber;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    iget-object v0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->this$0:Lcom/kinecut/app/data/api/GapFillTranscriber;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->access$transcribeBytesWithRetry(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
