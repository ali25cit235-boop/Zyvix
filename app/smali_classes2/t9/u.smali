.class public final Lt9/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/c;


# static fields
.field public static final B:Lt9/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9/u;->B:Lt9/u;

    return-void
.end method


# virtual methods
.method public final getContext()LV8/h;
    .locals 1

    sget-object v0, LV8/i;->B:LV8/i;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
