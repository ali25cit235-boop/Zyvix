.class public final enum LI7/S0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic D:[LI7/S0;

.field public static final synthetic E:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LI7/S0;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "15s"

    const-string v4, "S15"

    invoke-direct {v0, v4, v2, v3, v1}, LI7/S0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v1, LI7/S0;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "30s"

    const-string v5, "S30"

    invoke-direct {v1, v5, v3, v4, v2}, LI7/S0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v2, LI7/S0;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "40s"

    const-string v6, "S40"

    invoke-direct {v2, v6, v4, v5, v3}, LI7/S0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v3, LI7/S0;

    const-string v4, "FULL"

    const/4 v5, 0x3

    const-string v6, "Full"

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, LI7/S0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    filled-new-array {v0, v1, v2, v3}, [LI7/S0;

    move-result-object v0

    sput-object v0, LI7/S0;->D:[LI7/S0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/S0;->E:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LI7/S0;->B:Ljava/lang/String;

    iput-object p4, p0, LI7/S0;->C:Ljava/lang/Float;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/S0;
    .locals 1

    const-class v0, LI7/S0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/S0;

    return-object p0
.end method

.method public static values()[LI7/S0;
    .locals 1

    sget-object v0, LI7/S0;->D:[LI7/S0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/S0;

    return-object v0
.end method
