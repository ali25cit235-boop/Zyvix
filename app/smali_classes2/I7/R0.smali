.class public final enum LI7/R0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum E:LI7/R0;

.field public static final enum F:LI7/R0;

.field public static final enum G:LI7/R0;

.field public static final enum H:LI7/R0;

.field public static final synthetic I:[LI7/R0;

.field public static final synthetic J:LY8/b;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LI7/R0;

    const/4 v2, 0x0

    const-string v3, "Phone ringtone"

    const-string v1, "RINGTONE"

    const-string v4, "Plays for incoming calls"

    const-string v5, "Set as ringtone"

    invoke-direct/range {v0 .. v5}, LI7/R0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LI7/R0;->E:LI7/R0;

    new-instance v1, LI7/R0;

    const/4 v3, 0x1

    const-string v4, "Notification"

    const-string v2, "NOTIFICATION"

    const-string v5, "Texts and app alerts"

    const-string v6, "Set as notification"

    invoke-direct/range {v1 .. v6}, LI7/R0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LI7/R0;->F:LI7/R0;

    new-instance v2, LI7/R0;

    const/4 v4, 0x2

    const-string v5, "Alarm"

    const-string v3, "ALARM"

    const-string v6, "Your wake-up sound"

    const-string v7, "Set as alarm"

    invoke-direct/range {v2 .. v7}, LI7/R0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LI7/R0;->G:LI7/R0;

    new-instance v3, LI7/R0;

    const/4 v5, 0x3

    const-string v6, "Just save it"

    const-string v4, "SAVE_ONLY"

    const-string v7, "Assign it yourself later"

    const-string v8, "Save ringtone"

    invoke-direct/range {v3 .. v8}, LI7/R0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LI7/R0;->H:LI7/R0;

    filled-new-array {v0, v1, v2, v3}, [LI7/R0;

    move-result-object v0

    sput-object v0, LI7/R0;->I:[LI7/R0;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    move-result-object v0

    sput-object v0, LI7/R0;->J:LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LI7/R0;->B:Ljava/lang/String;

    iput-object p4, p0, LI7/R0;->C:Ljava/lang/String;

    iput-object p5, p0, LI7/R0;->D:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI7/R0;
    .locals 1

    const-class v0, LI7/R0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI7/R0;

    return-object p0
.end method

.method public static values()[LI7/R0;
    .locals 1

    sget-object v0, LI7/R0;->I:[LI7/R0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI7/R0;

    return-object v0
.end method
