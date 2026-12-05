.class public final synthetic Li2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/x;


# instance fields
.field public final synthetic a:Li2/h;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li2/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/f;->a:Li2/h;

    iput-object p2, p0, Li2/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Li2/a;LT1/Y;)V
    .locals 2

    iget-object v0, p0, Li2/f;->a:Li2/h;

    iget-object v1, p0, Li2/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Li2/h;->v(Ljava/lang/Object;Li2/a;LT1/Y;)V

    return-void
.end method
