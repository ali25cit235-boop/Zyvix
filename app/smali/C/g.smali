.class public final LC/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/r;


# instance fields
.field public final a:Lf9/l;

.field public final b:Le9/d;

.field public final c:Lf9/l;

.field public final d:Lf0/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Le9/d;Lkotlin/jvm/functions/Function1;Lf0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LC/g;->a:Lf9/l;

    iput-object p2, p0, LC/g;->b:Le9/d;

    check-cast p3, Lf9/l;

    iput-object p3, p0, LC/g;->c:Lf9/l;

    iput-object p4, p0, LC/g;->d:Lf0/a;

    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LC/g;->a:Lf9/l;

    return-object v0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LC/g;->c:Lf9/l;

    return-object v0
.end method
