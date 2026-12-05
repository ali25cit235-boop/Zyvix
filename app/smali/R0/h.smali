.class public final enum LR0/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum B:LR0/h;

.field public static final enum C:LR0/h;

.field public static final enum D:LR0/h;

.field public static final enum E:LR0/h;

.field public static final enum F:LR0/h;

.field public static final enum G:LR0/h;

.field public static final enum H:LR0/h;

.field public static final synthetic I:[LR0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LR0/h;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR0/h;->B:LR0/h;

    new-instance v1, LR0/h;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LR0/h;->C:LR0/h;

    new-instance v2, LR0/h;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LR0/h;->D:LR0/h;

    new-instance v3, LR0/h;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LR0/h;->E:LR0/h;

    new-instance v4, LR0/h;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LR0/h;->F:LR0/h;

    new-instance v5, LR0/h;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LR0/h;->G:LR0/h;

    new-instance v6, LR0/h;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LR0/h;->H:LR0/h;

    filled-new-array/range {v0 .. v6}, [LR0/h;

    move-result-object v0

    sput-object v0, LR0/h;->I:[LR0/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR0/h;
    .locals 1

    const-class v0, LR0/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LR0/h;

    return-object p0
.end method

.method public static values()[LR0/h;
    .locals 1

    sget-object v0, LR0/h;->I:[LR0/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LR0/h;

    return-object v0
.end method
