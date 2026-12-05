.class public abstract LA6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk6/d;

    invoke-direct {v0}, Lk6/d;-><init>()V

    sget-object v1, LA6/a;->a:LA6/a;

    const-class v2, LA6/e;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    const-class v2, LA6/c;

    invoke-virtual {v0, v2, v1}, Lk6/d;->a(Ljava/lang/Class;Li6/c;)Lj6/a;

    return-void
.end method
