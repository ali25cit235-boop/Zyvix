.class public abstract Lg0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln5/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lg0/d;->D:Lg0/d;

    sget-object v1, Lg0/e;->D:Lg0/e;

    new-instance v2, Ln5/E0;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Ln5/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v2, Lg0/n;->a:Ln5/E0;

    return-void
.end method
