.class public final LD6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ll9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf9/q;

    const-class v1, LD6/h;

    invoke-direct {v0, v1}, Lf9/q;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lf9/y;->a:Lf9/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ll9/d;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LD6/h;->a:[Ll9/d;

    return-void
.end method
