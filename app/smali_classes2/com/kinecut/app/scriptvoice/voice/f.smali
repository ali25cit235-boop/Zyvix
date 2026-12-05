.class public final Lcom/kinecut/app/scriptvoice/voice/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kinecut/app/scriptvoice/voice/f;->a:Ljava/lang/String;

    iput p1, p0, Lcom/kinecut/app/scriptvoice/voice/f;->b:I

    iput p2, p0, Lcom/kinecut/app/scriptvoice/voice/f;->c:I

    iput-boolean p4, p0, Lcom/kinecut/app/scriptvoice/voice/f;->d:Z

    return-void
.end method
