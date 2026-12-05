.class public final enum LF8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum E:LF8/a;

.field public static final synthetic F:[LF8/a;

.field public static final synthetic G:LY8/b;


# instance fields
.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LF8/a;

    const/4 v1, 0x0

    const/16 v2, 0x438

    const-string v4, "PORTRAIT"

    const/16 v3, 0x780

    const-string v5, "9:16"

    invoke-direct/range {v0 .. v5}, LF8/a;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LF8/a;->E:LF8/a;

    new-instance v1, LF8/a;

    const/4 v2, 0x1

    const/16 v3, 0x438

    const-string v5, "FEED"

    const/16 v4, 0x546

    const-string v6, "4:5"

    invoke-direct/range {v1 .. v6}, LF8/a;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LF8/a;

    const/4 v3, 0x2

    const/16 v4, 0x438

    const-string v6, "SQUARE"

    const/16 v5, 0x438

    const-string v7, "1:1"

    invoke-direct/range {v2 .. v7}, LF8/a;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LF8/a;

    const/4 v4, 0x3

    const/16 v5, 0x780

    const-string v7, "LANDSCAPE"

    const/16 v6, 0x438

    const-string v8, "16:9"

    invoke-direct/range {v3 .. v8}, LF8/a;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [LF8/a;

    move-result-object v0

    sput-object v0, LF8/a;->F:[LF8/a;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LF8/a;->G:LY8/b;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LF8/a;->B:I

    iput p3, p0, LF8/a;->C:I

    iput-object p5, p0, LF8/a;->D:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF8/a;
    .locals 1

    const-class v0, LF8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF8/a;

    return-object p0
.end method

.method public static values()[LF8/a;
    .locals 1

    sget-object v0, LF8/a;->F:[LF8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF8/a;

    return-object v0
.end method
