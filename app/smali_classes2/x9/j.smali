.class public abstract Lx9/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LC5/a;

.field public static final c:LC5/a;

.field public static final d:LC5/a;

.field public static final e:LC5/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lu9/a;->j(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lx9/j;->a:I

    new-instance v0, LC5/a;

    const-string v1, "PERMIT"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/j;->b:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/j;->c:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/j;->d:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/j;->e:LC5/a;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, Lu9/a;->j(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lx9/j;->f:I

    return-void
.end method

.method public static a(I)Lx9/i;
    .locals 2

    new-instance v0, Lx9/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx9/h;-><init>(II)V

    return-object v0
.end method
