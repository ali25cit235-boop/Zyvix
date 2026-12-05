.class public final enum Lf8/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:Lf8/H;

.field public static final enum C:Lf8/H;

.field public static final enum D:Lf8/H;

.field public static final enum E:Lf8/H;

.field public static final enum F:Lf8/H;

.field public static final synthetic G:[Lf8/H;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lf8/H;

    const-string v1, "FADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lf8/H;

    const-string v2, "RISE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf8/H;->B:Lf8/H;

    new-instance v2, Lf8/H;

    const-string v3, "DROP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf8/H;->C:Lf8/H;

    new-instance v3, Lf8/H;

    const-string v4, "ZOOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf8/H;->D:Lf8/H;

    new-instance v4, Lf8/H;

    const-string v5, "SPRING_POP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf8/H;->E:Lf8/H;

    new-instance v5, Lf8/H;

    const-string v6, "BOUNCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lf8/H;

    const-string v7, "SLIDE_RIGHT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lf8/H;->F:Lf8/H;

    filled-new-array/range {v0 .. v6}, [Lf8/H;

    move-result-object v0

    sput-object v0, Lf8/H;->G:[Lf8/H;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8/H;
    .locals 1

    const-class v0, Lf8/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8/H;

    return-object p0
.end method

.method public static values()[Lf8/H;
    .locals 1

    sget-object v0, Lf8/H;->G:[Lf8/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8/H;

    return-object v0
.end method
