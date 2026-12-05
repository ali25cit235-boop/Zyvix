.class public final Lv/w0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/r0;


# instance fields
.field public O:Lv/z0;

.field public P:Z


# virtual methods
.method public final P(LP0/j;)V
    .locals 4

    invoke-static {p1}, LP0/s;->g(LP0/j;)V

    new-instance v0, LP0/h;

    new-instance v1, Lv/v0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv/v0;-><init>(Lv/w0;I)V

    new-instance v2, Lv/v0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv/v0;-><init>(Lv/w0;I)V

    invoke-direct {v0, v1, v2}, LP0/h;-><init>(Le9/a;Le9/a;)V

    iget-boolean v1, p0, Lv/w0;->P:Z

    if-eqz v1, :cond_0

    sget-object v1, LP0/q;->p:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LP0/q;->o:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-void
.end method
