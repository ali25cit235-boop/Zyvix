.class public abstract LG0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LG0/g;->B:LG0/g;

    new-instance v1, Lf0/a;

    const v2, -0x67cddd26

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LG0/h;->a:Lf0/a;

    return-void
.end method
