.class public final Lq0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0/b0;->a:Lq0/b0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lq0/O;->y(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/b;->h(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
