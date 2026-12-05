.class public final LS1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/T;


# static fields
.field public static final a:LS1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS1/b;->a:LS1/b;

    return-void
.end method


# virtual methods
.method public final c(Lf9/e;LQ1/d;)Landroidx/lifecycle/Q;
    .locals 0

    invoke-static {p1}, Li5/r6;->a(Ll9/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Li5/H4;->a(Ljava/lang/Class;)Landroidx/lifecycle/Q;

    move-result-object p1

    return-object p1
.end method
