.class public final synthetic Lcom/kinecut/app/data/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

.field public final synthetic C:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/data/api/c;->B:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iput-object p2, p0, Lcom/kinecut/app/data/api/c;->C:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kinecut/app/data/api/c;->B:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v1, p0, Lcom/kinecut/app/data/api/c;->C:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;->f(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
