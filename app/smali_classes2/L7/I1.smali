.class public final enum LL7/I1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LL7/I1;

.field public static final enum C:LL7/I1;

.field public static final enum D:LL7/I1;

.field public static final enum E:LL7/I1;

.field public static final enum F:LL7/I1;

.field public static final enum G:LL7/I1;

.field public static final enum H:LL7/I1;

.field public static final synthetic I:[LL7/I1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LL7/I1;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL7/I1;->B:LL7/I1;

    new-instance v1, LL7/I1;

    const-string v2, "FADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL7/I1;->C:LL7/I1;

    new-instance v2, LL7/I1;

    const-string v3, "POP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL7/I1;->D:LL7/I1;

    new-instance v3, LL7/I1;

    const-string v4, "SLIDE_UP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL7/I1;->E:LL7/I1;

    new-instance v4, LL7/I1;

    const-string v5, "BOUNCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL7/I1;->F:LL7/I1;

    new-instance v5, LL7/I1;

    const-string v6, "TYPEWRITER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LL7/I1;->G:LL7/I1;

    new-instance v6, LL7/I1;

    const-string v7, "PUNCH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LL7/I1;->H:LL7/I1;

    filled-new-array/range {v0 .. v6}, [LL7/I1;

    move-result-object v0

    sput-object v0, LL7/I1;->I:[LL7/I1;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL7/I1;
    .locals 1

    const-class v0, LL7/I1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL7/I1;

    return-object p0
.end method

.method public static values()[LL7/I1;
    .locals 1

    sget-object v0, LL7/I1;->I:[LL7/I1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL7/I1;

    return-object v0
.end method
