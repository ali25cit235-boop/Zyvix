.class public final LD/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d;


# instance fields
.field public final synthetic a:LD/o;

.field public final synthetic b:Lf9/x;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LD/o;Lf9/x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/n;->a:LD/o;

    iput-object p2, p0, LD/n;->b:Lf9/x;

    iput p3, p0, LD/n;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LD/n;->b:Lf9/x;

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, LD/l;

    iget-object v1, p0, LD/n;->a:LD/o;

    iget v2, p0, LD/n;->c:I

    invoke-virtual {v1, v0, v2}, LD/o;->l(LD/l;I)Z

    move-result v0

    return v0
.end method
