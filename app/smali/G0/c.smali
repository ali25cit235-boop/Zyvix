.class public abstract LG0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/n;

.field public static final b:LG0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG0/n;

    sget-object v1, LG0/a;->J:LG0/a;

    invoke-direct {v0, v1}, LG0/n;-><init>(Le9/d;)V

    sput-object v0, LG0/c;->a:LG0/n;

    new-instance v0, LG0/n;

    sget-object v1, LG0/b;->J:LG0/b;

    invoke-direct {v0, v1}, LG0/n;-><init>(Le9/d;)V

    sput-object v0, LG0/c;->b:LG0/n;

    return-void
.end method
