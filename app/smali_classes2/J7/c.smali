.class public final LJ7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ7/c;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ7/c;->a:LJ7/c;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LJ7/c;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1f40
        0x2b11
        0x2ee0
        0x3e80
        0x5622
        0x5dc0
        0x7d00
        0xac44
        0xbb80
    .end array-data
.end method
