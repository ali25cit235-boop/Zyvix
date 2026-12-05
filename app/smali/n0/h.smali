.class public final Ln0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/b;


# static fields
.field public static final B:Ln0/h;

.field public static final C:Ld1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln0/h;->B:Ln0/h;

    new-instance v0, Ld1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ld1/c;-><init>(FF)V

    sput-object v0, Ln0/h;->C:Ld1/c;

    return-void
.end method


# virtual methods
.method public final a()Ld1/b;
    .locals 1

    sget-object v0, Ln0/h;->C:Ld1/c;

    return-object v0
.end method

.method public final d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    sget-object v0, Ld1/k;->B:Ld1/k;

    return-object v0
.end method
