.class public final LB3/f;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final B:LB3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LB3/f;->B:LB3/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LC3/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
