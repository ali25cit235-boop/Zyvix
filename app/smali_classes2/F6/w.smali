.class public abstract enum LF6/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LF6/s;

.field public static final enum C:LF6/t;

.field public static final synthetic D:[LF6/w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LF6/s;

    invoke-direct {v0}, LF6/s;-><init>()V

    sput-object v0, LF6/w;->B:LF6/s;

    new-instance v1, LF6/t;

    invoke-direct {v1}, LF6/t;-><init>()V

    sput-object v1, LF6/w;->C:LF6/t;

    new-instance v2, LF6/u;

    invoke-direct {v2}, LF6/u;-><init>()V

    new-instance v3, LF6/v;

    invoke-direct {v3}, LF6/v;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [LF6/w;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LF6/w;->D:[LF6/w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF6/w;
    .locals 1

    const-class v0, LF6/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF6/w;

    return-object p0
.end method

.method public static values()[LF6/w;
    .locals 1

    sget-object v0, LF6/w;->D:[LF6/w;

    invoke-virtual {v0}, [LF6/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF6/w;

    return-object v0
.end method


# virtual methods
.method public abstract a(LM6/a;)Ljava/lang/Number;
.end method
