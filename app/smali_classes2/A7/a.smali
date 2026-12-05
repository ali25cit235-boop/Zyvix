.class public final LA7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/n;
.implements LK2/d;
.implements LT2/B;
.implements LT3/e;
.implements LT5/b;
.implements LT5/a;
.implements La2/v;
.implements La2/w;
.implements Le4/b;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA7/a;->B:I

    sparse-switch p1, :sswitch_data_0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance p1, LG9/b;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LG9/b;-><init>(I)V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 96
    new-instance p1, LV0/b;

    .line 97
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    sget-object v0, LV0/a;->a:[I

    iput-object v0, p1, LV0/b;->a:[I

    .line 99
    sget-object v0, LV0/a;->b:[Ljava/lang/Object;

    iput-object v0, p1, LV0/b;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 100
    iput v0, p1, LV0/b;->c:I

    .line 101
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 102
    new-instance p1, LQ6/b;

    const/16 v0, 0xf

    .line 103
    invoke-direct {p1, v0}, LQ6/b;-><init>(I)V

    .line 104
    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void

    .line 105
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 107
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 108
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void

    .line 109
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance p1, LQ6/b;

    const/16 v0, 0xf

    .line 111
    invoke-direct {p1, v0}, LQ6/b;-><init>(I)V

    .line 112
    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void

    .line 113
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lf0/f;->a:Lf0/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LA7/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/i;La2/x;La2/x;La2/N;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA7/a;->B:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p2, p0, LA7/a;->C:Ljava/lang/Object;

    .line 48
    new-instance p2, LI2/j;

    invoke-direct {p2, p1, p3, p4}, LI2/j;-><init>(LA1/i;La2/x;La2/N;)V

    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB6/b;LV8/h;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA7/a;->B:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LA7/a;->E:Ljava/lang/Object;

    .line 26
    const-string p1, "firebase-settings.crashlytics.com"

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG0/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA7/a;->B:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 32
    new-instance p1, LC0/h;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LC0/h;-><init>(I)V

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 33
    new-instance p1, Lr/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lr/w;-><init>(I)V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI0/G;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA7/a;->B:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    .line 93
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU6/b;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LA7/a;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LW0/L;LA7/a;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LA7/a;->B:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    .line 90
    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LA7/a;->B:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 64
    sget-object p1, LX3/d;->a:LU3/c;

    .line 65
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 66
    new-instance p1, LX3/h;

    invoke-direct {p1}, LX3/h;-><init>()V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA7/a;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 5
    iget-object p1, p2, Ly4/a;->B:Ljava/lang/String;

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, LA7/a;->B:I

    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    .line 44
    iput-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;LX3/j;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, LA7/a;->B:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    .line 57
    new-instance p2, LD3/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LD3/i;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LA7/a;->E:Ljava/lang/Object;

    .line 58
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 59
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, LA7/a;->B:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 52
    sget-object v0, LQ8/f;->B:LQ8/f;

    new-instance v1, LT/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v0

    iput-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    .line 53
    new-instance v0, Lf5/e;

    invoke-direct {v0, p1}, Lf5/e;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA7/a;->B:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LA7/a;->B:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/tc;LO6/a;LI1/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x7

    iput v0, p0, LA7/a;->B:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p2, p0, LA7/a;->C:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, LA7/a;->E:Ljava/lang/Object;

    .line 71
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 73
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 74
    new-instance v6, LC5/a;

    const/4 p2, 0x4

    invoke-direct {v6, v1, p2}, LC5/a;-><init>(Ljava/lang/String;I)V

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LA7/a;->K(Ljava/lang/CharSequence;IIIZLI1/q;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA7/a;->B:I

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    iput-object p3, p0, LA7/a;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, LA7/a;->B:I

    packed-switch p2, :pswitch_data_0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance p2, Lcom/google/android/gms/internal/measurement/I1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 78
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/I1;-><init>(IZ)V

    .line 79
    iput-object p2, p0, LA7/a;->C:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, LA7/a;->E:Ljava/lang/Object;

    .line 81
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void

    .line 82
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p2, LT1/t;

    invoke-direct {p2}, LT1/t;-><init>()V

    .line 84
    invoke-static {p1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, LT1/t;->l:Ljava/lang/String;

    .line 85
    new-instance p1, LT1/u;

    invoke-direct {p1, p2}, LT1/u;-><init>(LT1/t;)V

    .line 86
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LA7/a;->B:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LA7/a;->C:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lb4/m;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA7/a;->B:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, LA7/a;->E:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, LA7/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, LA7/a;->B:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS2/c;

    mul-int/lit8 v2, v0, 0x2

    .line 19
    iget-object v3, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, LS2/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 20
    iget-wide v4, v1, LS2/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lo2/n;LK2/g;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA7/a;->B:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6/c;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA7/a;->B:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA7/a;->B:I

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LA7/a;->D:Ljava/lang/Object;

    iput-object p3, p0, LA7/a;->E:Ljava/lang/Object;

    return-void
.end method

.method public static final c(LA7/a;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast p0, LX3/j;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LX3/j;->B:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK3/k;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, LX3/j;->F:Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_5

    invoke-virtual {p0}, LX3/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static final p(LA7/a;)Ljava/net/URL;
    .locals 3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "spi"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "v2"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "platforms"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "gmp"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast p0, LB6/b;

    iget-object v1, p0, LB6/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "settings"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, LB6/b;->b:LB6/a;

    const-string v1, "build_version"

    iget-object v2, p0, LB6/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "display_version"

    iget-object p0, p0, LB6/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "&"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p0, p1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, p1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, LI1/A;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LI1/A;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public B()La6/a;
    .locals 8

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "GET Request URL: "

    invoke-static {}, LW5/d;->b()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v3, v4}, LA7/a;->w(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v4, 0x2

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v1, 0x2710

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v4, 0x2000

    new-array v4, v4, [C

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    move-object v2, v3

    goto :goto_6

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v0, La6/a;

    invoke-direct {v0, v1, v2}, La6/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :catchall_3
    move-exception v1

    :goto_4
    move-object v0, v2

    goto :goto_6

    :goto_5
    move-object v1, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    throw v1
.end method

.method public C()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public D(Lf9/e;Ljava/lang/String;)Landroidx/lifecycle/Q;
    .locals 5

    const-string v0, "key"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/lifecycle/W;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Q;

    iget-object v2, p1, Lf9/e;->a:Ljava/lang/Class;

    const-string v3, "jClass"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lf9/e;->b:Ljava/util/Map;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v3, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lf9/A;->f(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v2

    invoke-static {v2}, Li5/r6;->b(Ll9/b;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget-object v3, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/T;

    if-eqz v2, :cond_3

    instance-of p1, v3, Landroidx/lifecycle/V;

    if-eqz p1, :cond_2

    check-cast v3, Landroidx/lifecycle/V;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/V;->d(Landroidx/lifecycle/Q;)V

    :cond_2
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, LQ1/d;

    iget-object v2, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v2, LQ1/b;

    invoke-direct {v1, v2}, LQ1/d;-><init>(LQ1/b;)V

    sget-object v2, LS1/d;->a:LS1/d;

    iget-object v4, v1, LQ1/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/T;->c(Lf9/e;LQ1/d;)Landroidx/lifecycle/Q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {p1}, Li5/r6;->a(Ll9/b;)Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Landroidx/lifecycle/T;->b(Ljava/lang/Class;LQ1/d;)Landroidx/lifecycle/Q;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {p1}, Li5/r6;->a(Ll9/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v3, p1}, Landroidx/lifecycle/T;->a(Ljava/lang/Class;)Landroidx/lifecycle/Q;

    move-result-object p1

    :goto_1
    const-string v1, "viewModel"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/Q;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/lifecycle/Q;->b()V

    :cond_4
    return-object p1
.end method

.method public E(Ljava/lang/CharSequence;IILI1/z;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, LI1/z;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, LI1/d;

    invoke-virtual {p4}, LI1/z;->b()LJ1/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, LJ1/c;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, LJ1/c;->E:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, LJ1/c;->B:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI1/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, LI1/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lo1/f;->a:I

    invoke-static {p1, p2}, Lo1/e;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, LI1/z;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, LI1/z;->c:I

    :cond_4
    iget p1, p4, LI1/z;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_5

    return v0

    :cond_5
    return v3
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public G()Z
    .locals 2

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, LW0/L;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LA7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LA7/a;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public H()V
    .locals 10

    const-string v0, ""

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/16 v2, 0xd

    if-nez v1, :cond_c

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, LU6/d;

    if-nez v1, :cond_b

    new-instance v1, LU6/d;

    iget-object v3, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v3, LU6/b;

    iget-object v4, v3, LU6/b;->a:LQ6/h;

    invoke-direct {v1, v3}, LU6/d;-><init>(LU6/b;)V

    iput-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v4}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhk;->zza(Landroid/content/Context;)Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LQ6/h;->b()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "segmentation_graph.binarypb"
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzlb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g0;->a(Ljava/io/InputStream;)[B

    move-result-object v5

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->n([BLcom/google/android/gms/internal/mlkit_vision_mediapipe/Z0;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    move-result-object v4
    :try_end_3
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzlb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;->n()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/t0;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->h()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->c()V

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;->o(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->h()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->c()V

    :cond_1
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/B1;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;

    move-result-object v8

    invoke-interface {v8, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/o0;

    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->h()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->c()V

    :cond_3
    iget-object v4, v6, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;->o(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->g(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzmv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzmv;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzmv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzmv;-><init>()V

    throw v0

    :cond_6
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q0;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_4 .. :try_end_4} :catch_0

    iput-object v0, v1, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LU6/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    iget-object v2, v1, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V

    iput-object v0, v1, LU6/d;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    iget-object v0, v1, LU6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/2addr v0, v5

    const-string v2, "setInputSidePackets must be called before the graph is started"

    invoke-static {v2, v0}, LQ4/z;->k(Ljava/lang/String;Z)V

    iget-object v0, v1, LU6/d;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    const-string v2, "setInputSidePackets must be called after packetCreator is created"

    invoke-static {v2, v0}, LQ4/z;->k(Ljava/lang/String;Z)V

    iget-object v0, v3, LU6/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LU6/a;

    iget-object v7, v1, LU6/d;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;

    invoke-interface {v4, v7}, LU6/a;->b(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhl;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, v1, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi(Ljava/util/Map;)V

    :goto_3
    iget-object v0, v1, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v2, LA1/i;

    const/16 v4, 0x17

    invoke-direct {v2, v1, v4}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LU6/b;->c:Li5/n;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;)V

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LU6/d;

    iget-object v1, v0, LU6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzk()V

    iget-object v0, v0, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzn()V

    return-void

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    :try_start_5
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_5
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzlb; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    :try_start_6
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    invoke-direct {v3, v0, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v3
    :try_end_6
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error loading MediaPipe graph. "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_b
    return-void

    :cond_c
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "close() already called, can\'t call load()."

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public I()V
    .locals 1

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v0, v0, LI0/G;->J:LJ0/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ0/w;->w()V

    :cond_0
    return-void
.end method

.method public J(Landroidx/lifecycle/n;)V
    .locals 2

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/P;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/P;

    iget-object v1, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/v;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/P;-><init>(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V

    iput-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    iget-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public K(Ljava/lang/CharSequence;IIIZLI1/q;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, LI1/s;

    iget-object v6, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/tc;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v6, LI1/w;

    invoke-direct {v5, v6}, LI1/s;-><init>(LI1/w;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v13, LI1/w;

    iget-object v13, v13, LI1/w;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI1/w;

    :goto_2
    iget v14, v5, LI1/s;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, LI1/s;->a()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, LI1/s;->a:I

    iput-object v13, v5, LI1/s;->e:Ljava/lang/Object;

    iput v7, v5, LI1/s;->c:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, LI1/s;->e:Ljava/lang/Object;

    iget v13, v5, LI1/s;->c:I

    add-int/2addr v13, v7

    iput v13, v5, LI1/s;->c:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, LI1/s;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v13, LI1/w;

    iget-object v14, v13, LI1/w;->b:LI1/z;

    if-eqz v14, :cond_9

    iget v14, v5, LI1/s;->c:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, LI1/s;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v13, LI1/w;

    iput-object v13, v5, LI1/s;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LI1/s;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LI1/s;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, LI1/s;->f:Ljava/lang/Object;

    invoke-virtual {v5}, LI1/s;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, LI1/s;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, LI1/s;->b:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, LI1/s;->f:Ljava/lang/Object;

    check-cast v12, LI1/w;

    iget-object v12, v12, LI1/w;->b:LI1/z;

    invoke-virtual {v0, v1, v8, v6, v12}, LA7/a;->E(Ljava/lang/CharSequence;IILI1/z;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, LI1/s;->f:Ljava/lang/Object;

    check-cast v11, LI1/w;

    iget-object v11, v11, LI1/w;->b:LI1/z;

    invoke-interface {v4, v1, v8, v6, v11}, LI1/q;->f(Ljava/lang/CharSequence;IILI1/z;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, LI1/s;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v2, LI1/w;

    iget-object v2, v2, LI1/w;->b:LI1/z;

    if-eqz v2, :cond_12

    iget v2, v5, LI1/s;->c:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, LI1/s;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v2, LI1/w;

    iget-object v2, v2, LI1/w;->b:LI1/z;

    invoke-virtual {v0, v1, v8, v6, v2}, LA7/a;->E(Ljava/lang/CharSequence;IILI1/z;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, LI1/s;->e:Ljava/lang/Object;

    check-cast v2, LI1/w;

    iget-object v2, v2, LI1/w;->b:LI1/z;

    invoke-interface {v4, v1, v8, v6, v2}, LI1/q;->f(Ljava/lang/CharSequence;IILI1/z;)Z

    :cond_12
    invoke-interface {v4}, LI1/q;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public L(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LX/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LA7/a;->D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0/e;

    invoke-virtual {v3, v0, v1}, Lf0/e;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object v4, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, p1, v0, v1}, Lf0/e;->b(Ljava/lang/Object;J)Lf0/e;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v3, Lf0/e;->c:[Ljava/lang/Object;

    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p1
.end method

.method public M(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "empty stack"

    invoke-static {v0}, LX/d;->b0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public declared-synchronized a(LT1/w;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0, p1, p2, p3}, LI2/j;->i(LT1/w;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(LW1/v;Lo2/n;LT2/F;)V
    .locals 0

    iput-object p1, p0, LA7/a;->D:Ljava/lang/Object;

    invoke-virtual {p3}, LT2/F;->a()V

    invoke-virtual {p3}, LT2/F;->b()V

    iget p1, p3, LT2/F;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    iget-object p2, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast p2, LT1/u;

    invoke-interface {p1, p2}, Lo2/A;->a(LT1/u;)V

    return-void
.end method

.method public d(LW1/p;)V
    .locals 13

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LW1/v;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    sget v0, LW1/x;->a:I

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LW1/v;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, LW1/v;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, LW1/v;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, LW1/v;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LW1/v;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, LW1/v;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget-wide v3, v2, LT1/u;->q:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LT1/u;->a()LT1/t;

    move-result-object v2

    iput-wide v0, v2, LT1/t;->p:J

    new-instance v0, LT1/u;

    invoke-direct {v0, v2}, LT1/u;-><init>(LT1/t;)V

    iput-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, Lo2/A;

    invoke-interface {v1, v0}, Lo2/A;->a(LT1/u;)V

    :cond_2
    invoke-virtual {p1}, LW1/p;->a()I

    move-result v10

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v10, v1}, Lo2/A;->d(LW1/p;II)V

    iget-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lo2/A;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lo2/A;->c(JIIILo2/z;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LW1/x;->b([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Lo2/n;

    invoke-interface {v0}, Lo2/n;->f()V

    return-void
.end method

.method public declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0}, LI2/j;->g()V

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, La2/N;

    iget-object v1, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, La2/x;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La2/e;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, La2/e;-><init>(La2/x;I)V

    invoke-virtual {v0, v2}, La2/N;->l(La2/M;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA7/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg5/v;

    const/16 v0, 0x17

    invoke-direct {v2, v0}, Lg5/v;-><init>(I)V

    new-instance v3, LR6/a;

    const/16 v0, 0x17

    invoke-direct {v3, v0}, LR6/a;-><init>(I)V

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0}, Lu4/o;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh4/b;

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, Lb6/c;

    invoke-virtual {v0}, Lb6/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Li4/g;

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, LF3/i;

    invoke-virtual {v0}, LF3/i;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Li4/i;

    new-instance v1, Lc4/q;

    invoke-direct/range {v1 .. v6}, Lc4/q;-><init>(Ll4/a;Ll4/a;Lh4/b;Li4/g;Li4/i;)V

    return-object v1

    :pswitch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LX/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/e;

    invoke-virtual {v2, v0, v1}, Lf0/e;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, v2, Lf0/e;->c:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0}, LI2/j;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i(I)J
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LW1/a;->f(Z)V

    iget-object v2, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-ge p1, v3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LW1/a;->f(Z)V

    aget-wide v0, v2, p1

    return-wide v0
.end method

.method public j()Z
    .locals 7

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public k(J)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v6, [J

    aget-wide v7, v6, v5

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    aget-wide v5, v6, v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS2/c;

    iget-object v5, v4, LS2/c;->a:LV1/b;

    iget v6, v5, LV1/b;->e:F

    const v7, -0x800001

    cmpl-float v6, v6, v7

    if-nez v6, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, LI0/B;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LI0/B;-><init>(I)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/c;

    iget-object p1, p1, LS2/c;->a:LV1/b;

    invoke-virtual {p1}, LV1/b;->a()LV1/a;

    move-result-object p1

    rsub-int/lit8 p2, v2, -0x1

    int-to-float p2, p2

    iput p2, p1, LV1/a;->e:F

    const/4 p2, 0x1

    iput p2, p1, LV1/a;->f:I

    invoke-virtual {p1}, LV1/a;->a()LV1/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public l(LT1/w;)V
    .locals 2

    new-instance v0, La2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast p1, La2/N;

    invoke-virtual {p1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LI2/j;

    invoke-virtual {v0}, LI2/j;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LS5/d;->a:LS5/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LS5/d;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Lv6/c;

    invoke-virtual {v0, p1}, Lv6/c;->o(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    invoke-virtual {v2, p1}, LS5/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v3, 0x1f4

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "App exception callback received from Analytics listener."

    invoke-virtual {v2, v0}, LS5/d;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, LS5/d;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object p1, p0, LA7/a;->E:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public q(JLjava/util/List;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LA7/a;->D:Ljava/lang/Object;

    check-cast v3, LC0/h;

    iget-object v4, v0, LA7/a;->E:Ljava/lang/Object;

    check-cast v4, Lr/w;

    const/4 v5, 0x0

    iput v5, v4, Lr/w;->e:I

    iget-object v6, v4, Lr/w;->a:[J

    sget-object v7, Lr/I;->a:[J

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    if-eq v6, v7, :cond_0

    invoke-static {v6}, LR8/l;->q([J)V

    iget-object v6, v4, Lr/w;->a:[J

    iget v7, v4, Lr/w;->d:I

    shr-int/lit8 v11, v7, 0x3

    and-int/2addr v7, v10

    shl-int/lit8 v7, v7, 0x3

    aget-wide v12, v6, v11

    shl-long v14, v8, v7

    move-wide/from16 v16, v8

    not-long v8, v14

    and-long v7, v12, v8

    or-long/2addr v7, v14

    aput-wide v7, v6, v11

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v8

    :goto_0
    iget-object v6, v4, Lr/w;->c:[Ljava/lang/Object;

    iget v7, v4, Lr/w;->d:I

    const/4 v8, 0x0

    invoke-static {v6, v8, v5, v7}, LR8/l;->o([Ljava/lang/Object;LC5/a;II)V

    iget v6, v4, Lr/w;->d:I

    invoke-static {v6}, Lr/I;->c(I)I

    move-result v6

    iget v7, v4, Lr/w;->e:I

    sub-int/2addr v6, v7

    iput v6, v4, Lr/w;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v12, v3

    move v9, v5

    move v11, v7

    :goto_1
    if-ge v9, v6, :cond_8

    move-object/from16 v13, p3

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj0/p;

    if-eqz v11, :cond_6

    iget-object v15, v12, LC0/h;->a:LZ/d;

    iget v5, v15, LZ/d;->D:I

    if-lez v5, :cond_3

    iget-object v15, v15, LZ/d;->B:[Ljava/lang/Object;

    const/16 v18, 0x0

    :goto_2
    aget-object v19, v15, v18

    move-object/from16 v8, v19

    check-cast v8, LC0/g;

    iget-object v8, v8, LC0/g;->b:Lj0/p;

    invoke-static {v8, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v8, v18, 0x1

    if-lt v8, v5, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v18, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    const/16 v19, 0x0

    :goto_4
    move-object/from16 v5, v19

    check-cast v5, LC0/g;

    if-eqz v5, :cond_5

    iput-boolean v7, v5, LC0/g;->h:Z

    iget-object v8, v5, LC0/g;->c:LD0/b;

    invoke-virtual {v8, v1, v2}, LD0/b;->b(J)V

    invoke-virtual {v4, v1, v2}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lr/A;

    invoke-direct {v8}, Lr/A;-><init>()V

    invoke-virtual {v4, v1, v2}, Lr/w;->c(J)I

    move-result v12

    iget-object v14, v4, Lr/w;->b:[J

    aput-wide v1, v14, v12

    iget-object v14, v4, Lr/w;->c:[Ljava/lang/Object;

    aput-object v8, v14, v12

    :cond_4
    check-cast v8, Lr/A;

    invoke-virtual {v8, v5}, Lr/A;->a(Ljava/lang/Object;)V

    :goto_5
    move-object v12, v5

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    new-instance v5, LC0/g;

    invoke-direct {v5, v14}, LC0/g;-><init>(Lj0/p;)V

    iget-object v8, v5, LC0/g;->c:LD0/b;

    invoke-virtual {v8, v1, v2}, LD0/b;->b(J)V

    invoke-virtual {v4, v1, v2}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    new-instance v8, Lr/A;

    invoke-direct {v8}, Lr/A;-><init>()V

    invoke-virtual {v4, v1, v2}, Lr/w;->c(J)I

    move-result v14

    iget-object v15, v4, Lr/w;->b:[J

    aput-wide v1, v15, v14

    iget-object v15, v4, Lr/w;->c:[Ljava/lang/Object;

    aput-object v8, v15, v14

    :cond_7
    check-cast v8, Lr/A;

    invoke-virtual {v8, v5}, Lr/A;->a(Ljava/lang/Object;)V

    iget-object v8, v12, LC0/h;->a:LZ/d;

    invoke-virtual {v8, v5}, LZ/d;->b(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v4, Lr/w;->b:[J

    iget-object v2, v4, Lr/w;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lr/w;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_7
    aget-wide v8, v4, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_d

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    and-long v14, v8, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v14, v18

    if-gez v14, :cond_b

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    move v15, v7

    move-wide/from16 p1, v8

    aget-wide v7, v1, v14

    aget-object v9, v2, v14

    check-cast v9, Lr/A;

    iget-object v14, v3, LC0/h;->a:LZ/d;

    iget v10, v14, LZ/d;->D:I

    if-lez v10, :cond_a

    iget-object v14, v14, LZ/d;->B:[Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_9
    aget-object v20, v14, v19

    move/from16 p3, v15

    move-object/from16 v15, v20

    check-cast v15, LC0/g;

    invoke-virtual {v15, v7, v8, v9}, LC0/g;->i(JLr/A;)V

    add-int/lit8 v15, v19, 0x1

    if-lt v15, v10, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v19, v15

    move/from16 v15, p3

    goto :goto_9

    :cond_a
    move/from16 p3, v15

    goto :goto_a

    :cond_b
    move/from16 p3, v7

    move-wide/from16 p1, v8

    :goto_a
    shr-long v8, p1, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_8

    :cond_c
    move/from16 p3, v7

    if-ne v11, v12, :cond_e

    goto :goto_b

    :cond_d
    move/from16 p3, v7

    :goto_b
    if-eq v6, v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p3

    const/4 v10, 0x7

    goto :goto_7

    :cond_e
    return-void
.end method

.method public r(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "_ae"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public s(II)Lo2/A;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, Lo2/n;

    if-eq p2, v0, :cond_0

    invoke-interface {v1, p1, p2}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/k;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    new-instance v2, LK2/k;

    invoke-interface {v1, p1, p2}, Lo2/n;->s(II)Lo2/A;

    move-result-object p2

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, LK2/g;

    invoke-direct {v2, p2, v1}, LK2/k;-><init>(Lo2/A;LK2/g;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, LD3/i;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t()Lc4/j;
    .locals 4

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, LZ3/c;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lc4/j;

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v3, LZ3/c;

    invoke-direct {v0, v1, v2, v3}, Lc4/j;-><init>(Ljava/lang/String;[BLZ3/c;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LA7/a;->B:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavDeepLinkRequest{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v2, " uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, " action="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, " mimetype="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I1;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I1;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v3, Ln5/E0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-class v2, Ln5/E0;

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/I1;

    const-string v2, ", "

    goto :goto_0

    :cond_4
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iput-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    invoke-virtual {v0}, LI0/G;->N()V

    return-void
.end method

.method public v()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LA7/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LA7/a;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LU6/d;

    if-eqz v3, :cond_7

    const-string v4, "Mediapipe error: "

    const-string v5, "d"

    const-string v0, "\t"

    iget-object v6, v3, LU6/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    const-string v6, ""

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v13, v3

    goto/16 :goto_4

    :cond_0
    iget-object v6, v3, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v6}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->a()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, LH6/k;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, LH6/k;-><init>(I)V

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->n()I

    move-result v14

    if-lez v14, :cond_1

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->o()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_1

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->q()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v13, v3

    goto/16 :goto_5

    :cond_2
    const-string v8, "\n\t\t\t\tPercent\tCount\tAvgProcessUs\n--------------------------------------------------------------------"

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->p()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":\n\t\t\t\t"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->n()I

    move-result v14

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->o()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->p()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-nez v14, :cond_3

    move v14, v2

    goto :goto_2

    :cond_3
    move v14, v7

    :goto_2
    invoke-static {v14}, LQ4/z;->l(Z)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->q()J

    move-result-wide v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->o()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->o()J

    move-result-wide v9

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;
    :try_end_0
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v18, 0x64

    mul-long v18, v18, v14

    move-object v13, v3

    :try_start_1
    div-long v2, v18, v11

    div-long/2addr v14, v9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v13

    const/4 v2, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_4
    move-object v13, v3

    const-string v2, "---"

    goto :goto_3

    :cond_5
    move-object v13, v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    :goto_4
    iget-object v0, v13, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf()V

    iget-object v0, v13, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzm()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_5
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    :try_start_2
    iget-object v0, v13, LU6/d;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzl()V
    :try_end_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_7
    const/4 v0, 0x0

    iput-object v0, v1, LA7/a;->D:Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public x(Lo2/v;)V
    .locals 1

    iget-object v0, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Lo2/n;

    invoke-interface {v0, p1}, Lo2/n;->x(Lo2/v;)V

    return-void
.end method

.method public z(LC0/c;Z)Z
    .locals 9

    iget-object v0, p0, LA7/a;->D:Ljava/lang/Object;

    check-cast v0, LC0/h;

    iget-object v1, p1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lr/o;

    iget-object v2, p0, LA7/a;->C:Ljava/lang/Object;

    check-cast v2, LG0/r;

    invoke-virtual {v0, v1, v2, p1, p2}, LC0/h;->a(Lr/o;LG0/r;LC0/c;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_6

    :cond_0
    iget-object v1, v0, LC0/h;->a:LZ/d;

    iget v3, v1, LZ/d;->D:I

    const/4 v4, 0x1

    if-lez v3, :cond_4

    iget-object v5, v1, LZ/d;->B:[Ljava/lang/Object;

    move v6, v2

    move v7, v6

    :cond_1
    aget-object v8, v5, v6

    check-cast v8, LC0/g;

    invoke-virtual {v8, p1, p2}, LC0/g;->h(LC0/c;Z)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v4

    :goto_1
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_1

    goto :goto_2

    :cond_4
    move v7, v2

    :goto_2
    iget p2, v1, LZ/d;->D:I

    if-lez p2, :cond_8

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v3, v2

    move v5, v3

    :cond_5
    aget-object v6, v1, v3

    check-cast v6, LC0/g;

    invoke-virtual {v6, p1}, LC0/g;->g(LC0/c;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v5, v4

    :goto_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p2, :cond_5

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    invoke-virtual {v0, p1}, LC0/h;->c(LC0/c;)V

    if-nez v5, :cond_a

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    return v2

    :cond_a
    :goto_7
    return v4
.end method
