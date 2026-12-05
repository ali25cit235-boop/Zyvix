.class public abstract Lx9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC5/a;

    const-string v1, "NO_OWNER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx9/d;->a:LC5/a;

    return-void
.end method

.method public static a()Lx9/c;
    .locals 2

    new-instance v0, Lx9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx9/c;-><init>(Z)V

    return-object v0
.end method
