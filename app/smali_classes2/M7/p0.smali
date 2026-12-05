.class public final enum LM7/p0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum G:LM7/p0;

.field public static final enum H:LM7/p0;

.field public static final enum I:LM7/p0;

.field public static final enum J:LM7/p0;

.field public static final synthetic K:[LM7/p0;

.field public static final synthetic L:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LM7/p0;

    const/4 v7, 0x0

    const-string v1, "SOFT"

    const/4 v2, 0x0

    const-string v3, "Soft"

    const v4, 0x3e0f5c29    # 0.14f

    const/4 v5, 0x0

    const v6, 0x3d23d70a    # 0.04f

    invoke-direct/range {v0 .. v7}, LM7/p0;-><init>(Ljava/lang/String;ILjava/lang/String;FFFZ)V

    sput-object v0, LM7/p0;->G:LM7/p0;

    new-instance v1, LM7/p0;

    const/4 v8, 0x0

    const-string v2, "HARD"

    const/4 v3, 0x1

    const-string v4, "Hard"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x3d75c28f    # 0.06f

    invoke-direct/range {v1 .. v8}, LM7/p0;-><init>(Ljava/lang/String;ILjava/lang/String;FFFZ)V

    sput-object v1, LM7/p0;->H:LM7/p0;

    new-instance v2, LM7/p0;

    const/4 v9, 0x0

    const-string v3, "DEEP"

    const/4 v4, 0x2

    const-string v5, "3D"

    const/4 v6, 0x0

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3db851ec    # 0.09f

    invoke-direct/range {v2 .. v9}, LM7/p0;-><init>(Ljava/lang/String;ILjava/lang/String;FFFZ)V

    sput-object v2, LM7/p0;->I:LM7/p0;

    new-instance v3, LM7/p0;

    const/4 v7, 0x0

    const v8, 0x3d23d70a    # 0.04f

    const-string v4, "BLOCK"

    const/4 v5, 0x3

    const-string v6, "Block"

    const v9, 0x3da3d70a    # 0.08f

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, LM7/p0;-><init>(Ljava/lang/String;ILjava/lang/String;FFFZ)V

    sput-object v3, LM7/p0;->J:LM7/p0;

    filled-new-array {v0, v1, v2, v3}, [LM7/p0;

    move-result-object v0

    sput-object v0, LM7/p0;->K:[LM7/p0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LM7/p0;->L:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FFFZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LM7/p0;->B:Ljava/lang/String;

    iput p4, p0, LM7/p0;->C:F

    iput p5, p0, LM7/p0;->D:F

    iput p6, p0, LM7/p0;->E:F

    iput-boolean p7, p0, LM7/p0;->F:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM7/p0;
    .locals 1

    const-class v0, LM7/p0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM7/p0;

    return-object p0
.end method

.method public static values()[LM7/p0;
    .locals 1

    sget-object v0, LM7/p0;->K:[LM7/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM7/p0;

    return-object v0
.end method
