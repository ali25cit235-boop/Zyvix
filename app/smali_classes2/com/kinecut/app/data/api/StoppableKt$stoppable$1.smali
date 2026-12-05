.class final Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;
.super LX8/c;
.source "SourceFile"


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.StoppableKt"
    f = "Stoppable.kt"
    l = {
        0x10
    }
    m = "stoppable"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX8/c;"
    }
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
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kinecut/app/data/api/StoppableKt$stoppable$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
