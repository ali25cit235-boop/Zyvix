.class public abstract LX5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk6/d;

    invoke-direct {v0}, Lk6/d;-><init>()V

    sget-object v1, LX5/a;->a:LX5/a;

    const-class v2, LX5/n;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    const-class v2, LX5/b;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    new-instance v1, Lf7/e;

    invoke-direct {v1, v0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX5/n;->a:Lf7/e;

    return-void
.end method
