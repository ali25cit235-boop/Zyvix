.class public final enum LJ7/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum E:LJ7/I;

.field public static final enum F:LJ7/I;

.field public static final enum G:LJ7/I;

.field public static final synthetic H:[LJ7/I;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LJ7/I;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_RINGTONES:Ljava/lang/String;

    const-string v1, "DIRECTORY_RINGTONES"

    invoke-static {v4, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "RINGTONE"

    const/4 v1, 0x0

    const-string v5, "is_ringtone"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, LJ7/I;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LJ7/I;->E:LJ7/I;

    new-instance v1, LJ7/I;

    sget-object v5, Landroid/os/Environment;->DIRECTORY_NOTIFICATIONS:Ljava/lang/String;

    const-string v2, "DIRECTORY_NOTIFICATIONS"

    invoke-static {v5, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "NOTIFICATION"

    const/4 v2, 0x1

    const-string v6, "is_notification"

    const/4 v3, 0x2

    invoke-direct/range {v1 .. v6}, LJ7/I;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LJ7/I;->F:LJ7/I;

    new-instance v2, LJ7/I;

    sget-object v6, Landroid/os/Environment;->DIRECTORY_ALARMS:Ljava/lang/String;

    const-string v3, "DIRECTORY_ALARMS"

    invoke-static {v6, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ALARM"

    const/4 v3, 0x2

    const-string v7, "is_alarm"

    const/4 v4, 0x4

    invoke-direct/range {v2 .. v7}, LJ7/I;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LJ7/I;->G:LJ7/I;

    filled-new-array {v0, v1, v2}, [LJ7/I;

    move-result-object v0

    sput-object v0, LJ7/I;->H:[LJ7/I;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LJ7/I;->B:Ljava/lang/String;

    iput-object p5, p0, LJ7/I;->C:Ljava/lang/String;

    iput p2, p0, LJ7/I;->D:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ7/I;
    .locals 1

    const-class v0, LJ7/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ7/I;

    return-object p0
.end method

.method public static values()[LJ7/I;
    .locals 1

    sget-object v0, LJ7/I;->H:[LJ7/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ7/I;

    return-object v0
.end method
