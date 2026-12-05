.class public final synthetic Lcom/kinecut/app/data/api/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, Lcom/kinecut/app/data/api/b;->B:I

    iput-object p1, p0, Lcom/kinecut/app/data/api/b;->C:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/b;->D:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kinecut/app/data/api/b;->E:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iput-object p4, p0, Lcom/kinecut/app/data/api/b;->F:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/b;->G:Ljava/lang/String;

    iput-object p6, p0, Lcom/kinecut/app/data/api/b;->H:Ljava/lang/String;

    iput-object p7, p0, Lcom/kinecut/app/data/api/b;->I:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/kinecut/app/data/api/b;->B:I

    iget-object v3, p0, Lcom/kinecut/app/data/api/b;->E:Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    iget-object v4, p0, Lcom/kinecut/app/data/api/b;->F:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/b;->G:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/data/api/b;->C:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/b;->D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/kinecut/app/data/api/b;->H:Ljava/lang/String;

    iget-object v7, p0, Lcom/kinecut/app/data/api/b;->I:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
