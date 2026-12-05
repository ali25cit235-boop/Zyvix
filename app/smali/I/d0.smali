.class public abstract LI/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LI/c0;->I:I

    new-instance v0, LI/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI/b0;-><init>(I)V

    new-instance v1, Lv6/c;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LI/d0;->a:Lv6/c;

    return-void
.end method
