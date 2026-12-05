.class public final enum Lt8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final C:Lt8/d;

.field public static final enum D:Lt8/a;

.field public static final enum E:Lt8/a;

.field public static final enum F:Lt8/a;

.field public static final synthetic G:[Lt8/a;

.field public static final synthetic H:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt8/a;

    const-string v1, ""

    const-string v2, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lt8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt8/a;->D:Lt8/a;

    new-instance v1, Lt8/a;

    const-string v2, "IN"

    const-string v3, "INDIA"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lt8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lt8/a;->E:Lt8/a;

    new-instance v2, Lt8/a;

    const-string v3, "PK"

    const-string v4, "PAKISTAN"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lt8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lt8/a;->F:Lt8/a;

    filled-new-array {v0, v1, v2}, [Lt8/a;

    move-result-object v0

    sput-object v0, Lt8/a;->G:[Lt8/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lt8/a;->H:LY8/b;

    new-instance v0, Lt8/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8/a;->C:Lt8/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt8/a;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8/a;
    .locals 1

    const-class v0, Lt8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt8/a;

    return-object p0
.end method

.method public static values()[Lt8/a;
    .locals 1

    sget-object v0, Lt8/a;->G:[Lt8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt8/a;

    return-object v0
.end method
