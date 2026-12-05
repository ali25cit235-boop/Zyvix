.class public final LJ0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/j;


# instance fields
.field public final a:LI/M;

.field public final synthetic b:Lg0/k;


# direct methods
.method public constructor <init>(Lg0/k;LI/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ0/s0;->a:LI/M;

    iput-object p1, p0, LJ0/s0;->b:Lg0/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LJ0/s0;->b:Lg0/k;

    invoke-virtual {v0, p1}, Lg0/k;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ0/s0;->b:Lg0/k;

    invoke-virtual {v0, p1}, Lg0/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Le9/a;)Lg0/i;
    .locals 1

    iget-object v0, p0, LJ0/s0;->b:Lg0/k;

    invoke-virtual {v0, p1, p2}, Lg0/k;->e(Ljava/lang/String;Le9/a;)Lg0/i;

    move-result-object p1

    return-object p1
.end method
