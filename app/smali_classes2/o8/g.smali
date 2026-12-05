.class public final enum Lo8/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final H:Ln5/z;

.field public static final enum I:Lo8/g;

.field public static final enum J:Lo8/g;

.field public static final enum K:Lo8/g;

.field public static final enum L:Lo8/g;

.field public static final enum M:Lo8/g;

.field public static final synthetic N:[Lo8/g;

.field public static final synthetic O:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lo8/g;

    const-wide v1, 0xfff2ead6L

    long-to-int v4, v1

    const-wide v1, 0xffdc8a45L

    long-to-int v5, v1

    const-wide v1, 0xff3e2a1eL

    long-to-int v6, v1

    const-wide v1, 0xffa8322aL

    long-to-int v7, v1

    const/4 v8, 0x0

    const-string v1, "VINTAGE"

    const/4 v2, 0x0

    const-string v3, "vintage"

    invoke-direct/range {v0 .. v8}, Lo8/g;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V

    sput-object v0, Lo8/g;->I:Lo8/g;

    new-instance v8, Lo8/g;

    const-wide v1, 0xffe8dabdL

    long-to-int v12, v1

    const-wide v1, 0xffb3693aL

    long-to-int v13, v1

    const-wide v1, 0xff4a3121L

    long-to-int v14, v1

    const-wide v1, 0xff7e2418L

    long-to-int v15, v1

    const/16 v16, 0x0

    const-string v9, "SEPIA"

    const/4 v10, 0x1

    const-string v11, "sepia"

    invoke-direct/range {v8 .. v16}, Lo8/g;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V

    move-object v1, v8

    sput-object v1, Lo8/g;->J:Lo8/g;

    new-instance v8, Lo8/g;

    const-wide v2, 0xffe4edebL

    long-to-int v12, v2

    const-wide v2, 0xff4c8ca6L

    long-to-int v13, v2

    const-wide v2, 0xff1e3746L

    long-to-int v14, v2

    const-wide v2, 0xffc2452dL    # 2.119997037E-314

    long-to-int v15, v2

    const/16 v16, 0x0

    const-string v9, "OCEAN"

    const/4 v10, 0x2

    const-string v11, "ocean"

    invoke-direct/range {v8 .. v16}, Lo8/g;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V

    move-object v2, v8

    sput-object v2, Lo8/g;->K:Lo8/g;

    move v14, v7

    new-instance v7, Lo8/g;

    const-wide v3, 0xffefebdcL

    long-to-int v11, v3

    const-wide v3, 0xff7f9d5bL

    long-to-int v12, v3

    const-wide v3, 0xff2d3a23L

    long-to-int v13, v3

    const/4 v15, 0x0

    const-string v8, "FOREST"

    const/4 v9, 0x3

    const-string v10, "forest"

    invoke-direct/range {v7 .. v15}, Lo8/g;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V

    sput-object v7, Lo8/g;->L:Lo8/g;

    new-instance v8, Lo8/g;

    const-wide v3, 0xff1c2230L

    long-to-int v12, v3

    const-wide v3, 0xffe2b45cL

    long-to-int v13, v3

    const-wide v3, 0xffe8e0cbL

    long-to-int v14, v3

    const-wide v3, 0xfff07a5aL

    long-to-int v15, v3

    const/4 v10, 0x4

    const-string v11, "night"

    const-string v9, "NIGHT"

    const/16 v16, 0x1

    invoke-direct/range {v8 .. v16}, Lo8/g;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V

    sput-object v8, Lo8/g;->M:Lo8/g;

    filled-new-array {v0, v1, v2, v7, v8}, [Lo8/g;

    move-result-object v0

    sput-object v0, Lo8/g;->N:[Lo8/g;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, Lo8/g;->O:LY8/b;

    new-instance v0, Ln5/z;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln5/z;-><init>(I)V

    sput-object v0, Lo8/g;->H:Ln5/z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lo8/g;->B:Ljava/lang/String;

    iput p4, p0, Lo8/g;->C:I

    iput p5, p0, Lo8/g;->D:I

    iput p6, p0, Lo8/g;->E:I

    iput p7, p0, Lo8/g;->F:I

    iput-boolean p8, p0, Lo8/g;->G:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo8/g;
    .locals 1

    const-class v0, Lo8/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo8/g;

    return-object p0
.end method

.method public static values()[Lo8/g;
    .locals 1

    sget-object v0, Lo8/g;->N:[Lo8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo8/g;

    return-object v0
.end method
