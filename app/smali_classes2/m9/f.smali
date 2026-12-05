.class public final Lm9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/h;


# instance fields
.field public final a:Lm9/h;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/f;->a:Lm9/h;

    iput-boolean p2, p0, Lm9/f;->b:Z

    iput-object p3, p0, Lm9/f;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lm9/e;

    invoke-direct {v0, p0}, Lm9/e;-><init>(Lm9/f;)V

    return-object v0
.end method
