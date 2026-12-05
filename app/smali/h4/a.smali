.class public final Lh4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Li4/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ld4/e;

.field public final d:Lj4/d;

.field public final e:Lk4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lc4/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lh4/a;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ld4/e;Li4/c;Lj4/d;Lk4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lh4/a;->c:Ld4/e;

    iput-object p3, p0, Lh4/a;->a:Li4/c;

    iput-object p4, p0, Lh4/a;->d:Lj4/d;

    iput-object p5, p0, Lh4/a;->e:Lk4/b;

    return-void
.end method
