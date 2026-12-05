.class public final Lt/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:Lt/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, Lt/A;->B:Lt/A;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
