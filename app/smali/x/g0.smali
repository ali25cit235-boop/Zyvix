.class public final Lx/g0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;


# static fields
.field public static final P:Lx/a;


# instance fields
.field public O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/g0;->P:Lx/a;

    return-void
.end method


# virtual methods
.method public final t()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lx/g0;->P:Lx/a;

    return-object v0
.end method
