.class public final enum LI7/N;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum E:LI7/N;

.field public static final synthetic F:[LI7/N;

.field public static final synthetic G:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LI7/N;

    const/4 v1, 0x0

    const-string v4, "Standard"

    const-string v3, "STANDARD"

    const-string v5, "~128 kbps \u00b7 smaller"

    const v2, 0x1f400

    invoke-direct/range {v0 .. v5}, LI7/N;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LI7/N;

    const/4 v2, 0x1

    const-string v5, "High"

    const-string v4, "HIGH"

    const-string v6, "~256 kbps \u00b7 clearer"

    const v3, 0x3e800

    invoke-direct/range {v1 .. v6}, LI7/N;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LI7/N;->E:LI7/N;

    filled-new-array {v0, v1}, [LI7/N;

    move-result-object v0

    sput-object v0, LI7/N;->F:[LI7/N;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/N;->G:LY8/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LI7/N;->B:Ljava/lang/String;

    iput-object p5, p0, LI7/N;->C:Ljava/lang/String;

    iput p2, p0, LI7/N;->D:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/N;
    .locals 1

    const-class v0, LI7/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/N;

    return-object p0
.end method

.method public static values()[LI7/N;
    .locals 1

    sget-object v0, LI7/N;->F:[LI7/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/N;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LI7/N;->D:I

    return v0
.end method
