.class public final LB/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/r;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lf0/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/f;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LB/f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LB/f;->c:Lf0/a;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LB/f;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LB/f;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
