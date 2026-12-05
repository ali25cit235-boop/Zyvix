.class public final LH2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LC0/x;

.field public static final e:LC0/x;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD5/c;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, LD5/c;-><init>(C)V

    new-instance v1, LC0/x;

    new-instance v2, Lv6/c;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LC0/x;-><init>(Lv6/c;)V

    sput-object v1, LH2/r;->d:LC0/x;

    new-instance v0, LD5/c;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, LD5/c;-><init>(C)V

    new-instance v1, LC0/x;

    new-instance v2, Lv6/c;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, LC0/x;-><init>(Lv6/c;)V

    sput-object v1, LH2/r;->e:LC0/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH2/r;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LH2/r;->b:I

    return-void
.end method
