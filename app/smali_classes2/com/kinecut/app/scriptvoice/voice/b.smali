.class public final Lcom/kinecut/app/scriptvoice/voice/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LQ6/b;

.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:LB7/i;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/kinecut/app/scriptvoice/gemini/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ6/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LQ6/b;-><init>(I)V

    sput-object v0, Lcom/kinecut/app/scriptvoice/voice/b;->f:LQ6/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kinecut/app/scriptvoice/voice/b;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LB7/i;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kinecut/app/scriptvoice/voice/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kinecut/app/scriptvoice/voice/b;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/kinecut/app/scriptvoice/voice/b;->c:LB7/i;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/b;->d:Landroid/content/Context;

    new-instance p1, Lcom/kinecut/app/scriptvoice/gemini/b;

    invoke-direct {p1, p2}, Lcom/kinecut/app/scriptvoice/gemini/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/voice/b;->e:Lcom/kinecut/app/scriptvoice/gemini/b;

    return-void
.end method
