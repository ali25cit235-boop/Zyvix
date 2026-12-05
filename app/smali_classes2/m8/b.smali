.class public final Lm8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    const-string p1, "nameEn"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameHi"

    invoke-static {p3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameUr"

    invoke-static {p4, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm8/b;->a:Ljava/lang/String;

    iput-object p3, p0, Lm8/b;->b:Ljava/lang/String;

    iput-object p4, p0, Lm8/b;->c:Ljava/lang/String;

    iput-wide p5, p0, Lm8/b;->d:D

    iput-wide p7, p0, Lm8/b;->e:D

    return-void
.end method
