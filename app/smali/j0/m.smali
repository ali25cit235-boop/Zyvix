.class public final Lj0/m;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final B:Lj0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj0/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, Lj0/m;->B:Lj0/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj0/o;

    instance-of p1, p1, Lj0/l;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
