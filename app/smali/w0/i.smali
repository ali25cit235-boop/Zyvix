.class public final Lw0/i;
.super Lw0/A;
.source "SourceFile"


# static fields
.field public static final c:Lw0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw0/A;-><init>(I)V

    sput-object v0, Lw0/i;->c:Lw0/i;

    return-void
.end method
