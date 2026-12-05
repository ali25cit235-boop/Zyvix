.class public final synthetic LT1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LT1/t;


# direct methods
.method public synthetic constructor <init>(LT1/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/s;->a:LT1/t;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LT1/x;

    iget-object p1, p1, LT1/x;->b:Ljava/lang/String;

    iget-object v0, p0, LT1/s;->a:LT1/t;

    iget-object v0, v0, LT1/t;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
