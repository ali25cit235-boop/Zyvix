.class public final LU/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lh0/r;


# direct methods
.method public synthetic constructor <init>(Lh0/r;I)V
    .locals 0

    iput p2, p0, LU/t;->B:I

    iput-object p1, p0, LU/t;->C:Lh0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, LU/t;->B:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/l;

    iget-object v0, p0, LU/t;->C:Lh0/r;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_1

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_2

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lz/b;

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lz/c;

    if-eqz p2, :cond_4

    check-cast p1, Lz/c;

    iget-object p1, p1, Lz/c;->a:Lz/b;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lz/a;

    if-eqz p2, :cond_5

    check-cast p1, Lz/a;

    iget-object p1, p1, Lz/a;->a:Lz/b;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/g;

    iget-object v0, p0, LU/t;->C:Lh0/r;

    if-eqz p2, :cond_6

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lz/h;

    if-eqz p2, :cond_7

    check-cast p1, Lz/h;

    iget-object p1, p1, Lz/h;->a:Lz/g;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lz/d;

    if-eqz p2, :cond_8

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lz/e;

    if-eqz p2, :cond_9

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of p2, p1, Lz/l;

    if-eqz p2, :cond_a

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_b

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_c

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    instance-of p2, p1, Lz/b;

    if-eqz p2, :cond_d

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    instance-of p2, p1, Lz/c;

    if-eqz p2, :cond_e

    check-cast p1, Lz/c;

    iget-object p1, p1, Lz/c;->a:Lz/b;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    instance-of p2, p1, Lz/a;

    if-eqz p2, :cond_f

    check-cast p1, Lz/a;

    iget-object p1, p1, Lz/a;->a:Lz/b;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lz/i;

    instance-of p2, p1, Lz/g;

    iget-object v0, p0, LU/t;->C:Lh0/r;

    if-eqz p2, :cond_10

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    instance-of p2, p1, Lz/h;

    if-eqz p2, :cond_11

    check-cast p1, Lz/h;

    iget-object p1, p1, Lz/h;->a:Lz/g;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    instance-of p2, p1, Lz/d;

    if-eqz p2, :cond_12

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of p2, p1, Lz/e;

    if-eqz p2, :cond_13

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    instance-of p2, p1, Lz/l;

    if-eqz p2, :cond_14

    invoke-virtual {v0, p1}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_14
    instance-of p2, p1, Lz/m;

    if-eqz p2, :cond_15

    check-cast p1, Lz/m;

    iget-object p1, p1, Lz/m;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    instance-of p2, p1, Lz/k;

    if-eqz p2, :cond_16

    check-cast p1, Lz/k;

    iget-object p1, p1, Lz/k;->a:Lz/l;

    invoke-virtual {v0, p1}, Lh0/r;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
