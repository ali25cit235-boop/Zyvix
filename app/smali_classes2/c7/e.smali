.class public final enum Lc7/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final C:LO6/a;

.field public static final enum D:Lc7/e;

.field public static final enum E:Lc7/e;

.field public static final enum F:Lc7/e;

.field public static final enum G:Lc7/e;

.field public static final enum H:Lc7/e;

.field public static final enum I:Lc7/e;

.field public static final synthetic J:[Lc7/e;


# instance fields
.field public final B:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lc7/e;

    const-string v1, "ads_off"

    const-string v2, "ADS_OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lc7/e;

    const-string v2, "paused"

    const-string v3, "PAUSED"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3, v2}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lc7/e;->D:Lc7/e;

    new-instance v2, Lc7/e;

    const-string v3, "no_fill"

    const-string v4, "NO_FILL"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4, v3}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lc7/e;->E:Lc7/e;

    new-instance v3, Lc7/e;

    const-string v4, "no_internet"

    const-string v5, "NO_INTERNET"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5, v4}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lc7/e;->F:Lc7/e;

    new-instance v4, Lc7/e;

    const-string v5, "load_error"

    const-string v6, "LOAD_ERROR"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v6, v5}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lc7/e;->G:Lc7/e;

    new-instance v5, Lc7/e;

    const-string v6, "timeout"

    const-string v7, "TIMEOUT"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v7, v6}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lc7/e;->H:Lc7/e;

    new-instance v6, Lc7/e;

    const-string v7, "show_failed"

    const-string v8, "SHOW_FAILED"

    const/4 v9, 0x6

    invoke-direct {v6, v9, v8, v7}, Lc7/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lc7/e;->I:Lc7/e;

    filled-new-array/range {v0 .. v6}, [Lc7/e;

    move-result-object v0

    sput-object v0, Lc7/e;->J:[Lc7/e;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    new-instance v0, LO6/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LO6/a;-><init>(I)V

    sput-object v0, Lc7/e;->C:LO6/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lc7/e;->B:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc7/e;
    .locals 1

    const-class v0, Lc7/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc7/e;

    return-object p0
.end method

.method public static values()[Lc7/e;
    .locals 1

    sget-object v0, Lc7/e;->J:[Lc7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc7/e;

    return-object v0
.end method
