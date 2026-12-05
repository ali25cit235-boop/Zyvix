.class public final Lv8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZF)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sub"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lv8/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lv8/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lv8/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lv8/d;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lv8/d;->f:Z

    iput p7, p0, Lv8/d;->g:F

    return-void
.end method
