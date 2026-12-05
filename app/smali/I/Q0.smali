.class public final LI/Q0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:LI/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/Q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LI/Q0;->B:LI/Q0;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ld1/h;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ld1/h;-><init>(J)V

    return-object v0
.end method
