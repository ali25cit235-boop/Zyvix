.class public abstract LP0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LP0/t;

    sget-object v1, LP0/p;->L:LP0/p;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LP0/t;-><init>(Ljava/lang/String;ZLe9/d;)V

    sput-object v0, LP0/r;->a:LP0/t;

    return-void
.end method
