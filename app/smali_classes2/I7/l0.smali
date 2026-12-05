.class public final enum LI7/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:LI7/l0;

.field public static final synthetic D:[LI7/l0;

.field public static final synthetic E:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LI7/l0;

    const-string v1, "Linear"

    const-string v2, "LINEAR"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LI7/l0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LI7/l0;

    const-string v2, "Smooth"

    const-string v3, "SMOOTH"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, LI7/l0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LI7/l0;->C:LI7/l0;

    filled-new-array {v0, v1}, [LI7/l0;

    move-result-object v0

    sput-object v0, LI7/l0;->D:[LI7/l0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/l0;->E:LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LI7/l0;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/l0;
    .locals 1

    const-class v0, LI7/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/l0;

    return-object p0
.end method

.method public static values()[LI7/l0;
    .locals 1

    sget-object v0, LI7/l0;->D:[LI7/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/l0;

    return-object v0
.end method
