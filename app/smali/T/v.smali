.class public abstract LT/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/y0;

    sget-object v1, Lu/A;->c:Lc2/c;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lu/y0;-><init>(ILu/z;I)V

    sput-object v0, LT/v;->a:Lu/y0;

    return-void
.end method
