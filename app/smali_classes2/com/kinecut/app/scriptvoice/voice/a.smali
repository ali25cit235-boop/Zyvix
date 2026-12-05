.class public final enum Lcom/kinecut/app/scriptvoice/voice/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lcom/kinecut/app/scriptvoice/voice/a;

.field public static final enum D:Lcom/kinecut/app/scriptvoice/voice/a;

.field public static final enum E:Lcom/kinecut/app/scriptvoice/voice/a;

.field public static final synthetic F:[Lcom/kinecut/app/scriptvoice/voice/a;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v1, "gemini"

    const-string v2, "GEMINI"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/kinecut/app/scriptvoice/voice/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    new-instance v1, Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v2, "offline"

    const-string v3, "OFFLINE"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lcom/kinecut/app/scriptvoice/voice/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    new-instance v2, Lcom/kinecut/app/scriptvoice/voice/a;

    const-string v3, "phone"

    const-string v4, "PHONE"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lcom/kinecut/app/scriptvoice/voice/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/kinecut/app/scriptvoice/voice/a;->E:Lcom/kinecut/app/scriptvoice/voice/a;

    filled-new-array {v0, v1, v2}, [Lcom/kinecut/app/scriptvoice/voice/a;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->F:[Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kinecut/app/scriptvoice/voice/a;
    .locals 1

    const-class v0, Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/scriptvoice/voice/a;

    return-object p0
.end method

.method public static values()[Lcom/kinecut/app/scriptvoice/voice/a;
    .locals 1

    sget-object v0, Lcom/kinecut/app/scriptvoice/voice/a;->F:[Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kinecut/app/scriptvoice/voice/a;

    return-object v0
.end method
