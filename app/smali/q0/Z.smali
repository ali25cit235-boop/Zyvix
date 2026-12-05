.class public final Lq0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/Z;->a:Lq0/Z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final b()Landroid/graphics/Shader$TileMode;
    .locals 1

    invoke-static {}, Ll0/a;->e()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    return-object v0
.end method
