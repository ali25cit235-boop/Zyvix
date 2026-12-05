.class public final Li5/v6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li5/W4;

.field public final b:Li5/S4;

.field public final c:Li5/x6;


# direct methods
.method public synthetic constructor <init>(Li5/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li5/S;->a:Ljava/lang/Object;

    check-cast v0, Li5/W4;

    iput-object v0, p0, Li5/v6;->a:Li5/W4;

    iget-object v0, p1, Li5/S;->b:Ljava/lang/Object;

    check-cast v0, Li5/S4;

    iput-object v0, p0, Li5/v6;->b:Li5/S4;

    iget-object p1, p1, Li5/S;->c:Ljava/lang/Object;

    check-cast p1, Li5/x6;

    iput-object p1, p0, Li5/v6;->c:Li5/x6;

    return-void
.end method
