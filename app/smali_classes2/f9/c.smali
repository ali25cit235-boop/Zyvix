.class public abstract Lf9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient B:Ll9/a;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Class;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/c;->C:Ljava/lang/Object;

    iput-object p2, p0, Lf9/c;->D:Ljava/lang/Class;

    iput-object p3, p0, Lf9/c;->E:Ljava/lang/String;

    iput-object p4, p0, Lf9/c;->F:Ljava/lang/String;

    iput-boolean p5, p0, Lf9/c;->G:Z

    return-void
.end method


# virtual methods
.method public abstract d()Ll9/a;
.end method

.method public final f()Lf9/d;
    .locals 2

    iget-object v0, p0, Lf9/c;->D:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lf9/c;->G:Z

    if-eqz v1, :cond_1

    sget-object v1, Lf9/y;->a:Lf9/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf9/o;

    invoke-direct {v1, v0}, Lf9/o;-><init>(Ljava/lang/Class;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v0

    return-object v0
.end method
