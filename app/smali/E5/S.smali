.class public final enum LE5/S;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum B:LE5/S;

.field public static final synthetic C:[LE5/S;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LE5/S;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LE5/S;->B:LE5/S;

    filled-new-array {v0}, [LE5/S;

    move-result-object v0

    sput-object v0, LE5/S;->C:[LE5/S;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LE5/S;
    .locals 1

    const-class v0, LE5/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LE5/S;

    return-object p0
.end method

.method public static values()[LE5/S;
    .locals 1

    sget-object v0, LE5/S;->C:[LE5/S;

    invoke-virtual {v0}, [LE5/S;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE5/S;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    const-string v0, "no calls to next() since the last call to remove()"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lh5/v;->g(Ljava/lang/String;Z)V

    return-void
.end method
