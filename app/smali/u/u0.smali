.class public final Lu/u0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:Lu/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, Lu/u0;->B:Lu/u0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lh0/x;

    sget-object v1, Lu/l0;->D:Lu/l0;

    invoke-direct {v0, v1}, Lh0/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lh0/x;->e()V

    return-object v0
.end method
