.class public final Ls9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/C;
.implements Ls9/g;
.implements Lt9/t;


# instance fields
.field public final synthetic B:Ls9/y;


# direct methods
.method public constructor <init>(Ls9/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/A;->B:Ls9/y;

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls9/A;->B:Ls9/y;

    invoke-interface {v0, p1, p2}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(LV8/h;ILr9/a;)Ls9/g;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls9/G;->k(Ls9/C;LV8/h;ILr9/a;)Ls9/g;

    move-result-object p1

    return-object p1
.end method
