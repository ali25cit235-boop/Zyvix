.class public final Lv/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/f;


# instance fields
.field public final B:Lv/Y;


# direct methods
.method public constructor <init>(Lv/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/a0;->B:Lv/Y;

    return-void
.end method


# virtual methods
.method public final g(LI0/I;)V
    .locals 1

    iget-object v0, p0, Lv/a0;->B:Lv/Y;

    invoke-interface {v0, p1}, Lv/Y;->a(LI0/I;)V

    return-void
.end method
