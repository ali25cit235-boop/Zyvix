.class public final enum LM8/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final G:Lg5/v;

.field public static final enum H:LM8/j;

.field public static final enum I:LM8/j;

.field public static final synthetic J:[LM8/j;

.field public static final synthetic K:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/util/List;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LM8/j;

    const-string v8, "voice_hi"

    invoke-static {v8}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "hi"

    const-string v4, "Hindi"

    const-string v1, "HINDI"

    const/4 v2, 0x0

    const-string v6, "hindi"

    const-string v7, "hindi_wanted"

    invoke-direct/range {v0 .. v7}, LM8/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LM8/j;->H:LM8/j;

    new-instance v9, LM8/j;

    const-string v1, "voice_hinglish"

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v12, "hi-latn"

    const-string v13, "Hinglish"

    const-string v10, "HINGLISH"

    const/4 v11, 0x1

    const-string v15, "hinglish"

    const-string v16, "hinglish_wanted"

    invoke-direct/range {v9 .. v16}, LM8/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LM8/j;

    const-string v2, "voice_en"

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "en"

    const-string v5, "English"

    const-string v2, "ENGLISH"

    const/4 v3, 0x2

    const-string v7, "english"

    const-string v8, "english_wanted"

    invoke-direct/range {v1 .. v8}, LM8/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LM8/j;->I:LM8/j;

    filled-new-array {v0, v9, v1}, [LM8/j;

    move-result-object v0

    sput-object v0, LM8/j;->J:[LM8/j;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LM8/j;->K:LY8/b;

    new-instance v0, Lg5/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lg5/v;-><init>(I)V

    sput-object v0, LM8/j;->G:Lg5/v;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LM8/j;->B:Ljava/lang/String;

    iput-object p4, p0, LM8/j;->C:Ljava/lang/String;

    iput-object p5, p0, LM8/j;->D:Ljava/util/List;

    iput-object p6, p0, LM8/j;->E:Ljava/lang/String;

    iput-object p7, p0, LM8/j;->F:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LM8/j;
    .locals 1

    const-class v0, LM8/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM8/j;

    return-object p0
.end method

.method public static values()[LM8/j;
    .locals 1

    sget-object v0, LM8/j;->J:[LM8/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM8/j;

    return-object v0
.end method
