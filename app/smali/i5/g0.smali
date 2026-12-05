.class public final Li5/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5/f0;

.field public final b:Ljava/lang/Integer;

.field public final c:Li5/N4;


# direct methods
.method public synthetic constructor <init>(Li5/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li5/S;->a:Ljava/lang/Object;

    check-cast v0, Li5/f0;

    iput-object v0, p0, Li5/g0;->a:Li5/f0;

    iget-object v0, p1, Li5/S;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li5/g0;->b:Ljava/lang/Integer;

    iget-object p1, p1, Li5/S;->c:Ljava/lang/Object;

    check-cast p1, Li5/N4;

    iput-object p1, p0, Li5/g0;->c:Li5/N4;

    return-void
.end method
