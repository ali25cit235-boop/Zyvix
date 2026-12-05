.class public final enum LU3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum D:LU3/b;

.field public static final enum E:LU3/b;

.field public static final synthetic F:[LU3/b;


# instance fields
.field public final B:Z

.field public final C:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LU3/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v3}, LU3/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, LU3/b;->D:LU3/b;

    new-instance v1, LU3/b;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v3, v4, v3, v2}, LU3/b;-><init>(ILjava/lang/String;ZZ)V

    new-instance v4, LU3/b;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v2, v3}, LU3/b;-><init>(ILjava/lang/String;ZZ)V

    new-instance v3, LU3/b;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v2, v2}, LU3/b;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, LU3/b;->E:LU3/b;

    filled-new-array {v0, v1, v4, v3}, [LU3/b;

    move-result-object v0

    sput-object v0, LU3/b;->F:[LU3/b;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LU3/b;->B:Z

    iput-boolean p4, p0, LU3/b;->C:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU3/b;
    .locals 1

    const-class v0, LU3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU3/b;

    return-object p0
.end method

.method public static values()[LU3/b;
    .locals 1

    sget-object v0, LU3/b;->F:[LU3/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU3/b;

    return-object v0
.end method
