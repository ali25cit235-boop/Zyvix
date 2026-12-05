.class public final synthetic LB6/N;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final J:LB6/N;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LB6/N;

    const-string v4, "randomUUID()Ljava/util/UUID;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/util/UUID;

    const-string v3, "randomUUID"

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LB6/N;->J:LB6/N;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method
