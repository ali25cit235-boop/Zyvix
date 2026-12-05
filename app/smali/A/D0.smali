.class public final LA/D0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# static fields
.field public static final B:LA/D0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/D0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/l;-><init>(I)V

    sput-object v0, LA/D0;->B:LA/D0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, LA/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
