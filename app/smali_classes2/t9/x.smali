.class public final synthetic Lt9/x;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final J:Lt9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt9/x;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ls9/h;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt9/x;->J:Lt9/x;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9/h;

    check-cast p3, LV8/c;

    invoke-interface {p1, p2, p3}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
