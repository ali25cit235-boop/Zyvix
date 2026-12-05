.class public final Lu4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ev;
.implements LK2/d;
.implements LR0/s;
.implements LP4/j;
.implements Lcom/google/android/gms/internal/ads/E1;
.implements Lt4/c;
.implements LQ4/b;
.implements LQ4/c;
.implements Le4/b;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu4/o;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LK3/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu4/o;->B:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iget-object v0, p1, LK3/b;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 218
    iget-object v0, p1, LK3/b;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 219
    iget-object v0, p1, LK3/b;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 220
    iget-object v0, p1, LK3/b;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 221
    iget-object p1, p1, LK3/b;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ2/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lu4/o;->B:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 108
    iput-object p4, p0, Lu4/o;->G:Ljava/lang/Object;

    .line 109
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 110
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 111
    invoke-virtual {p1, p2, p3}, LQ2/c;->d(Ljava/util/TreeSet;Z)V

    .line 112
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 113
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 114
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 115
    :cond_0
    iput-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR0/f;LR0/K;Ljava/util/List;Ld1/b;LW0/j;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x4

    iput v4, v0, Lu4/o;->B:I

    const/4 v4, 0x0

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object v1, v0, Lu4/o;->C:Ljava/lang/Object;

    move-object/from16 v5, p3

    .line 118
    iput-object v5, v0, Lu4/o;->D:Ljava/lang/Object;

    .line 119
    sget-object v5, LQ8/f;->B:LQ8/f;

    new-instance v6, LR0/p;

    invoke-direct {v6, v0, v3}, LR0/p;-><init>(Lu4/o;I)V

    invoke-static {v5, v6}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v6

    iput-object v6, v0, Lu4/o;->E:Ljava/lang/Object;

    .line 120
    new-instance v6, LR0/p;

    invoke-direct {v6, v0, v4}, LR0/p;-><init>(Lu4/o;I)V

    invoke-static {v5, v6}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v5

    iput-object v5, v0, Lu4/o;->F:Ljava/lang/Object;

    .line 121
    sget-object v5, LR0/g;->a:LR0/f;

    .line 122
    iget-object v5, v1, LR0/f;->B:Ljava/lang/String;

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 124
    iget-object v6, v1, LR0/f;->D:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, LR8/v;->B:LR8/v;

    .line 125
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    move v10, v9

    :goto_0
    iget-object v11, v2, LR0/K;->b:LR0/t;

    if-ge v9, v8, :cond_2

    .line 127
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 128
    check-cast v12, LR0/d;

    .line 129
    iget-object v13, v12, LR0/d;->a:Ljava/lang/Object;

    .line 130
    check-cast v13, LR0/t;

    .line 131
    iget v14, v12, LR0/d;->b:I

    if-eq v14, v10, :cond_1

    .line 132
    new-instance v15, LR0/d;

    invoke-direct {v15, v11, v10, v14}, LR0/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_1
    new-instance v10, LR0/d;

    invoke-virtual {v11, v13}, LR0/t;->a(LR0/t;)LR0/t;

    move-result-object v11

    iget v12, v12, LR0/d;->c:I

    invoke-direct {v10, v11, v14, v12}, LR0/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    move v10, v12

    goto :goto_0

    :cond_2
    if-eq v10, v5, :cond_3

    .line 134
    new-instance v6, LR0/d;

    invoke-direct {v6, v11, v10, v5}, LR0/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 136
    new-instance v5, LR0/d;

    invoke-direct {v5, v11, v4, v4}, LR0/d;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_b

    .line 139
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 140
    check-cast v9, LR0/d;

    .line 141
    iget v10, v9, LR0/d;->b:I

    .line 142
    new-instance v12, LR0/f;

    .line 143
    iget v13, v9, LR0/d;->c:I

    if-eq v10, v13, :cond_5

    iget-object v14, v1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v14, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v14, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v14, ""

    .line 144
    :goto_2
    invoke-static {v1, v10, v13}, LR0/g;->b(LR0/f;II)Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    .line 145
    invoke-direct {v12, v14, v10, v15, v15}, LR0/f;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    iget-object v10, v9, LR0/d;->a:Ljava/lang/Object;

    check-cast v10, LR0/t;

    .line 147
    iget v15, v10, LR0/t;->b:I

    move/from16 v22, v3

    const/high16 v3, -0x80000000

    if-ne v15, v3, :cond_6

    .line 148
    iget v3, v11, LR0/t;->b:I

    .line 149
    new-instance v23, LR0/t;

    iget v15, v10, LR0/t;->h:I

    iget-object v4, v10, LR0/t;->i:Lc1/q;

    iget v1, v10, LR0/t;->a:I

    move/from16 v25, v3

    move-object/from16 v33, v4

    iget-wide v3, v10, LR0/t;->c:J

    move/from16 v24, v1

    iget-object v1, v10, LR0/t;->d:Lc1/p;

    move-object/from16 v28, v1

    iget-object v1, v10, LR0/t;->e:LR0/v;

    move-object/from16 v29, v1

    iget-object v1, v10, LR0/t;->f:Lc1/g;

    iget v10, v10, LR0/t;->g:I

    move-object/from16 v30, v1

    move-wide/from16 v26, v3

    move/from16 v31, v10

    move/from16 v32, v15

    invoke-direct/range {v23 .. v33}, LR0/t;-><init>(IIJLc1/p;LR0/v;Lc1/g;IILc1/q;)V

    move-object/from16 v10, v23

    .line 150
    :cond_6
    new-instance v1, LR0/r;

    .line 151
    new-instance v3, LR0/K;

    .line 152
    invoke-virtual {v11, v10}, LR0/t;->a(LR0/t;)LR0/t;

    move-result-object v4

    .line 153
    iget-object v10, v2, LR0/K;->a:LR0/C;

    invoke-direct {v3, v10, v4}, LR0/K;-><init>(LR0/C;LR0/t;)V

    .line 154
    invoke-virtual {v12}, LR0/f;->b()Ljava/util/List;

    move-result-object v18

    .line 155
    iget-object v4, v0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 156
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_3
    iget v2, v9, LR0/d;->b:I

    if-ge v15, v12, :cond_8

    move-object/from16 v17, v3

    .line 158
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p3, v4

    .line 159
    move-object v4, v3

    check-cast v4, LR0/d;

    move/from16 v23, v6

    .line 160
    iget v6, v4, LR0/d;->b:I

    .line 161
    iget v4, v4, LR0/d;->c:I

    invoke-static {v2, v13, v6, v4}, LR0/g;->c(IIII)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 162
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, p3

    move-object/from16 v3, v17

    move/from16 v6, v23

    goto :goto_3

    :cond_8
    move-object/from16 v17, v3

    move/from16 v23, v6

    .line 163
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_a

    .line 165
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 166
    check-cast v9, LR0/d;

    .line 167
    iget v12, v9, LR0/d;->b:I

    if-gt v2, v12, :cond_9

    .line 168
    iget v15, v9, LR0/d;->c:I

    if-gt v15, v13, :cond_9

    move/from16 p3, v4

    .line 169
    new-instance v4, LR0/d;

    sub-int/2addr v12, v2

    sub-int/2addr v15, v2

    iget-object v9, v9, LR0/d;->a:Ljava/lang/Object;

    invoke-direct {v4, v9, v12, v15}, LR0/d;-><init>(Ljava/lang/Object;II)V

    .line 170
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p3

    goto :goto_4

    .line 171
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 172
    :cond_a
    new-instance v15, LZ0/c;

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v19, v3

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, LZ0/c;-><init>(Ljava/lang/String;LR0/K;Ljava/util/List;Ljava/util/List;LW0/j;Ld1/b;)V

    .line 173
    invoke-direct {v1, v15, v2, v13}, LR0/r;-><init>(LZ0/c;II)V

    .line 174
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, v22

    move/from16 v6, v23

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 175
    :cond_b
    iput-object v5, v0, Lu4/o;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lu4/o;->B:I

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 178
    new-instance p1, Lcom/kinecut/app/data/api/GroqApiService;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GroqApiService;-><init>()V

    iput-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 179
    new-instance p1, Lcom/kinecut/app/data/api/GapFillTranscriber;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GapFillTranscriber;-><init>()V

    iput-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 180
    new-instance p1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    invoke-direct {p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;-><init>()V

    iput-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 181
    const-string p1, "groq"

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LS1/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lu4/o;->B:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 101
    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 102
    sget-object p1, LR7/o0;->a:LR7/o0;

    invoke-static {p1}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object p1

    iput-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 103
    new-instance p2, Ls9/B;

    invoke-direct {p2, p1}, Ls9/B;-><init>(Ls9/z;)V

    .line 104
    iput-object p2, p0, Lu4/o;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/J9;Ly4/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lu4/o;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->G:Ljava/lang/Object;

    iput-object p2, p0, Lu4/o;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x13

    iput v0, p0, Lu4/o;->B:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->E:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lu4/o;->G:Ljava/lang/Object;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/Zr;

    .line 11
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x8c6180

    move-object v3, p0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Zr;-><init>(ILQ4/b;LQ4/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, v2, Lu4/o;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, v2, Lu4/o;->F:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, LQ4/e;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LN3/b;Lcom/google/android/gms/internal/ads/Jr;Lcom/google/android/gms/internal/ads/Qr;Lcom/google/android/gms/internal/ads/Rr;)V
    .locals 0

    const/16 p4, 0x14

    iput p4, p0, Lu4/o;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lu4/o;->B:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 91
    :cond_0
    iget-object v2, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {v2, v4, v1, v3}, Ln9/e;->z(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 92
    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v2, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 95
    iput-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 97
    iget-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 98
    iget-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/O4;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lu4/o;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p4, p0, Lu4/o;->E:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/U6;Landroid/webkit/WebView;)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Lu4/o;->B:I

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/tr;

    .line 22
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/tr;-><init>()V

    iput-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    .line 23
    sget-object v2, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    .line 24
    iget-boolean v2, v2, LW1/c;->C:Z

    if-eqz v2, :cond_6

    .line 25
    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, LX/W0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-ne p1, p2, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/fr;

    .line 28
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/fr;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance p1, LX/W0;

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 31
    :goto_2
    const-string p1, "WEB_MESSAGE_LISTENER"

    .line 32
    invoke-static {p1}, Lj5/V4;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    sget p1, Lu3/b;->a:I

    .line 34
    sget-object p1, Lv3/m;->c:Lv3/b;

    .line 35
    invoke-virtual {p1}, Lv3/c;->b()Z

    move-result p2

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    if-eqz p2, :cond_4

    .line 36
    sget-object p2, Lv3/n;->a:Lv3/o;

    .line 37
    iget-object v2, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {p2, v2}, Lv3/o;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    .line 38
    const-string v3, "omidJsSessionService"

    invoke-interface {v2, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 39
    new-instance v2, Lcom/google/android/gms/internal/ads/kr;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/kr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    new-instance v5, Ljava/util/HashSet;

    const-string v6, "*"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    .line 40
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    invoke-virtual {p1}, Lv3/c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 42
    invoke-interface {p2, v4}, Lv3/o;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p1

    .line 43
    new-array p2, v0, [Ljava/lang/String;

    .line 44
    invoke-virtual {v5, p2}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 45
    new-instance v1, Lv3/j;

    .line 46
    invoke-direct {v1, v0, v0}, Lv3/j;-><init>(IZ)V

    .line 47
    iput-object v2, v1, Lv3/j;->C:Ljava/lang/Object;

    .line 48
    new-instance v0, LO9/a;

    invoke-direct {v0, v1}, LO9/a;-><init>(Lv3/j;)V

    .line 49
    invoke-interface {p1, v3, p2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    .line 50
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Method called before OM SDK activation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/V1;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lu4/o;->B:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->F:Ljava/lang/Object;

    iput-object p4, p0, Lu4/o;->G:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 15
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/V1;->g(Ljava/util/TreeSet;Z)V

    .line 17
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 18
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 19
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/t8;)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, Lu4/o;->B:I

    .line 57
    const-string v0, ""

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    new-instance v1, LK/t;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LK/t;-><init>(I)V

    iput-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 61
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t8;->w()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 63
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_1

    .line 64
    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    .line 65
    :cond_2
    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 66
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/R7;

    if-eqz v4, :cond_3

    .line 67
    check-cast v3, Lcom/google/android/gms/internal/ads/R7;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Q7;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/Q7;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v3, :cond_0

    .line 68
    iget-object v2, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/internal/ads/S7;

    .line 69
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/S7;-><init>(Lcom/google/android/gms/internal/ads/R7;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :goto_2
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    :cond_4
    :try_start_1
    iget-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/t8;

    .line 72
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t8;->A()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 74
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_6

    .line 75
    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lu4/F0;->c4(Landroid/os/IBinder;)Lu4/h0;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_5

    iget-object v3, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, LC5/a;

    .line 76
    invoke-direct {v4, v2}, LC5/a;-><init>(Lu4/h0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 77
    :goto_5
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    :cond_7
    :try_start_2
    iget-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/t8;

    .line 79
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t8;->k()Lcom/google/android/gms/internal/ads/R7;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lcom/google/android/gms/internal/ads/S7;

    .line 80
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/S7;-><init>(Lcom/google/android/gms/internal/ads/R7;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v2

    goto :goto_6

    :catch_2
    move-exception p1

    .line 81
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :cond_8
    :goto_6
    iput-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    :try_start_3
    iget-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/t8;

    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t8;->e()Lcom/google/android/gms/internal/ads/N7;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p1, Lcom/google/android/gms/internal/ads/l4;

    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t8;

    .line 84
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/t8;->e()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(Lcom/google/android/gms/internal/ads/N7;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    .line 85
    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public constructor <init>(Lcom/kinecut/app/MainActivity;)V
    .locals 5

    const/16 v0, 0x1d

    iput v0, p0, Lu4/o;->B:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 183
    sget-object v0, Li8/e;->B:Li8/e;

    .line 184
    sget-object v1, LX/M;->G:LX/M;

    .line 185
    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    .line 186
    iput-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 187
    const-class v0, Lr5/b;

    monitor-enter v0

    .line 188
    :try_start_0
    sget-object v1, Lr5/b;->a:Lr5/e;

    if-nez v1, :cond_1

    new-instance v1, Lg2/h;

    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 190
    :goto_0
    invoke-direct {v1, v2}, Lg2/h;-><init>(Landroid/content/Context;)V

    .line 191
    new-instance v2, Lr5/e;

    .line 192
    invoke-direct {v2, v1}, Lr5/e;-><init>(Lg2/h;)V

    .line 193
    sput-object v2, Lr5/b;->a:Lr5/e;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lr5/b;->a:Lr5/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 194
    iget-object v0, v1, Lr5/e;->B:Ls5/c;

    invoke-interface {v0}, Ls5/c;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr5/d;

    .line 195
    const-string v0, "create(...)"

    invoke-static {v1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 196
    new-instance v0, Li/a;

    const/4 v2, 0x5

    .line 197
    invoke-direct {v0, v2}, Li/a;-><init>(I)V

    .line 198
    new-instance v2, Li8/c;

    invoke-direct {v2, p0}, Li8/c;-><init>(Lu4/o;)V

    invoke-virtual {p1, v2, v0}, Le/l;->k(Lh/b;Li/a;)Lh/g;

    move-result-object p1

    iput-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 199
    new-instance p1, Li8/d;

    invoke-direct {p1, p0}, Li8/d;-><init>(Lu4/o;)V

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    .line 200
    monitor-enter v1

    .line 201
    :try_start_1
    iget-object v0, v1, Lr5/d;->b:Lr5/c;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 202
    :try_start_2
    iget-object v2, v0, Lr5/c;->a:LC5/a;

    const-string v3, "registerListener"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    iget-object v2, v0, Lr5/c;->d:Ljava/util/HashSet;

    .line 204
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-virtual {v0}, Lr5/c;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    .line 207
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :catchall_2
    move-exception p1

    .line 208
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    .line 209
    :goto_2
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lf5/e;)V
    .locals 3

    const/16 v0, 0x19

    iput v0, p0, Lu4/o;->B:I

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    new-instance v0, LF2/e;

    const/16 v1, 0x1e

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LF2/e;-><init>(II)V

    iput-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    .line 214
    iput-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    .line 215
    new-instance p1, Lf5/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lu4/o;->B:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/fx;->b:Lcom/google/android/gms/internal/ads/fx;

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p6, p0, Lu4/o;->B:I

    iput-object p1, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p2, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->E:Ljava/lang/Object;

    iput-object p4, p0, Lu4/o;->F:Ljava/lang/Object;

    iput-object p5, p0, Lu4/o;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 7
    iput p6, p0, Lu4/o;->B:I

    iput-object p2, p0, Lu4/o;->C:Ljava/lang/Object;

    iput-object p3, p0, Lu4/o;->D:Ljava/lang/Object;

    iput-object p4, p0, Lu4/o;->E:Ljava/lang/Object;

    iput-object p5, p0, Lu4/o;->F:Ljava/lang/Object;

    iput-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static G(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "lite"

    invoke-static {v0, v2, v1}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "gemini-3.1-flash-lite"

    return-object p0
.end method

.method public static N()Lcom/google/android/gms/internal/ads/G3;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/G3;->W()Lcom/google/android/gms/internal/ads/w3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/G3;

    const-wide/32 v2, 0x8000

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/G3;->H(Lcom/google/android/gms/internal/ads/G3;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/G3;

    return-object v0
.end method

.method public static O(Landroid/content/Context;Ly4/a;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/q7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "js"

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mf"

    sget-object v1, Lcom/google/android/gms/internal/ads/q7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cl"

    const-string v1, "697668803"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rc"

    const-string v1, "dev"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rollup"

    const-string v1, "HEAD"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "admob_module_version"

    const v1, 0xbdfcb8

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_local_version"

    const v2, 0xe91675b

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_version"

    const-string v2, "com.google.android.gms.ads.dynamite"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, La5/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "container_version"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private final Q()V
    .locals 0

    return-void
.end method

.method public static R(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LN3/b;Lcom/google/android/gms/internal/ads/Jr;)Lu4/o;
    .locals 7

    new-instance v0, Lu4/o;

    new-instance v5, Lcom/google/android/gms/internal/ads/Qr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/Rr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lu4/o;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LN3/b;Lcom/google/android/gms/internal/ads/Jr;Lcom/google/android/gms/internal/ads/Qr;Lcom/google/android/gms/internal/ads/Rr;)V

    iget-boolean p0, v4, Lcom/google/android/gms/internal/ads/Jr;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Or;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Or;-><init>(Lu4/o;I)V

    invoke-static {v2, p0}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Pr;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    iput-object p0, v0, Lu4/o;->F:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Qr;->a:Lcom/google/android/gms/internal/ads/G3;

    invoke-static {p0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p0

    iput-object p0, v0, Lu4/o;->F:Ljava/lang/Object;

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Or;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Or;-><init>(Lu4/o;I)V

    invoke-static {v2, p0}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Pr;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Pr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, p1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    iput-object p0, v0, Lu4/o;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public static U(Lu4/o;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/fr;

    sget-object v1, Lcom/google/android/gms/internal/ads/gr;->C:Lcom/google/android/gms/internal/ads/gr;

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->C:Lcom/google/android/gms/internal/ads/jr;

    sget-object v3, Lcom/google/android/gms/internal/ads/lr;->D:Lcom/google/android/gms/internal/ads/lr;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v3, v4}, Lcom/google/android/gms/internal/ads/fs;->a(Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/jr;Lcom/google/android/gms/internal/ads/lr;Lcom/google/android/gms/internal/ads/lr;Z)Lcom/google/android/gms/internal/ads/fs;

    move-result-object v1

    iget-object v2, p0, Lu4/o;->C:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/U6;

    new-instance v3, Lcom/google/android/gms/internal/ads/N1;

    sget-object v8, Lcom/google/android/gms/internal/ads/er;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v2, p0, Lu4/o;->D:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/webkit/WebView;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/N1;-><init>(Lcom/google/android/gms/internal/ads/U6;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/er;)V

    invoke-direct {v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/fr;-><init>(Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/N1;Ljava/lang/String;)V

    iget-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, LX/W0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fr;->b(Landroid/view/View;)V

    iget-object p0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tr;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/sr;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/sr;->a:LX/W0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/fr;->f:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fr;->b:Lcom/google/android/gms/internal/ads/tr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sr;->c:Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/tr;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ir;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fr;->c()V

    return-void
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object v1, p1, Lu4/q;->a:Ly4/e;

    iget-object p1, p1, Lu4/q;->d:Ly4/a;

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln5/A;

    invoke-direct {v2, v1}, Ln5/A;-><init>(Ly4/e;)V

    invoke-static {p0, p1, v0, v2}, Ly4/e;->k(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ly4/d;)V

    return-void
.end method

.method public static final l(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p6

    move-object/from16 v2, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Refining transcript via Gemini ("

    instance-of v3, v2, LR7/Y0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LR7/Y0;

    iget v4, v3, LR7/Y0;->R:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, LR7/Y0;->R:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, LR7/Y0;

    invoke-direct {v3, v1, v2}, LR7/Y0;-><init>(Lu4/o;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, LR7/Y0;->P:Ljava/lang/Object;

    sget-object v12, LW8/a;->B:LW8/a;

    iget v3, v7, LR7/Y0;->R:I

    move-object v4, v2

    sget-object v2, LG7/M;->b:LG7/M;

    const-string v13, "GapFill"

    const-string v14, "KtRefine"

    const-string v15, "gemini"

    const-string v6, ")"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, LR7/Y0;->M:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v2, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v2

    move-object v0, v4

    move-object v2, v6

    move-object v5, v14

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v9, v2

    move-object v2, v6

    move-object v5, v14

    goto/16 :goto_15

    :pswitch_1
    iget-boolean v0, v7, LR7/Y0;->O:Z

    iget v2, v7, LR7/Y0;->N:I

    iget-object v3, v7, LR7/Y0;->M:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v5, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LR7/Y0;->K:Lf9/x;

    iget-object v13, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LR7/Y0;->F:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v9, v7, LR7/Y0;->E:Ljava/lang/String;

    iget-object v11, v7, LR7/Y0;->C:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v7, LR7/Y0;->B:Ljava/io/File;

    :try_start_1
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    move-object v14, v15

    move v15, v2

    move-object v2, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v3

    move/from16 v3, p1

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_19

    :pswitch_2
    const/16 v16, 0x1

    iget-boolean v2, v7, LR7/Y0;->O:Z

    iget v3, v7, LR7/Y0;->N:I

    iget-object v5, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LR7/Y0;->K:Lf9/x;

    iget-object v9, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LR7/Y0;->F:Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v7, LR7/Y0;->E:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v7, LR7/Y0;->D:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v7, LR7/Y0;->C:Ljava/lang/String;

    move-object/from16 p4, v2

    iget-object v2, v7, LR7/Y0;->B:Ljava/io/File;

    :try_start_2
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 p8, v4

    move-object v4, v2

    move-object/from16 v2, p8

    move-object/from16 p8, v6

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v10, p1

    move-object/from16 v6, p3

    move v15, v3

    move-object v3, v7

    move-object v14, v11

    move-object/from16 v7, p4

    move-object v11, v9

    move-object v9, v5

    move-object/from16 v5, p2

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v4, v2

    move-object/from16 p8, v6

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    move-object v14, v15

    move-object/from16 v6, p2

    move-object/from16 p2, p3

    move v15, v3

    move-object v3, v7

    move-object v10, v9

    move-object/from16 v7, p4

    move-object v9, v5

    move-object v5, v0

    move/from16 v0, p1

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    check-cast v0, LG7/d0;

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_8

    :pswitch_4
    const/16 v16, 0x1

    iget-boolean v0, v7, LR7/Y0;->O:Z

    iget v3, v7, LR7/Y0;->N:I

    iget-object v5, v7, LR7/Y0;->K:Lf9/x;

    iget-object v8, v7, LR7/Y0;->J:Landroid/app/Application;

    iget-object v9, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    move/from16 p1, v0

    iget-object v0, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    iget-object v0, v7, LR7/Y0;->F:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v7, LR7/Y0;->E:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v7, LR7/Y0;->D:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v7, LR7/Y0;->C:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v7, LR7/Y0;->B:Ljava/io/File;

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v2, v3

    move-object/from16 v18, v4

    move-object v3, v5

    move-object v4, v8

    move-object v8, v9

    move-object v9, v6

    move-object/from16 v6, p2

    move-object/from16 p2, p3

    move-object/from16 p3, p4

    move-object/from16 p4, v0

    move/from16 v0, p1

    move-object/from16 p1, p5

    move-object/from16 p5, p6

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_4

    :pswitch_6
    const/16 v16, 0x1

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v9, Lf9/x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v11, v3, 0x1

    sget-object v3, LG7/I;->a:Ljava/lang/Object;

    const-string v3, "appCode"

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LG7/I;->b:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_2

    invoke-static/range {p4 .. p4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;

    const/16 v1, 0x2d

    invoke-static {v5, v1}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "or"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Odia"

    goto :goto_2

    :cond_3
    const-string v1, "This language"

    :goto_2
    const-string v2, " is made only with a free Gemini key: a Groq key can\'t make "

    const-string v3, ". Please add a Gemini key in Setup."

    invoke-static {v1, v2, v1, v3}, Lr/u;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-direct {v0, v1, v8}, Lcom/kinecut/app/speech/gemini/GeminiNoBackupException;-><init>(Ljava/lang/String;Lcom/kinecut/app/speech/gemini/GeminiEngineFailure;)V

    throw v0

    :goto_3
    if-eqz v3, :cond_5

    if-eqz p8, :cond_5

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v9, LG7/g;

    const/16 v6, 0xa

    invoke-direct {v9, v0, v6}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v7, LR7/Y0;->B:Ljava/io/File;

    iput-object v8, v7, LR7/Y0;->C:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->D:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->E:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->F:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->J:Landroid/app/Application;

    iput-object v8, v7, LR7/Y0;->K:Lf9/x;

    iput v11, v7, LR7/Y0;->N:I

    iput-boolean v3, v7, LR7/Y0;->O:Z

    move/from16 v3, v16

    iput v3, v7, LR7/Y0;->R:I

    const-string v8, "kinetic_typography"

    move-object/from16 v10, p7

    move-object v3, v4

    move-object v6, v5

    move-object v11, v7

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p8

    invoke-virtual/range {v2 .. v11}, LG7/M;->n(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/d0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    goto/16 :goto_18

    :cond_4
    :goto_4
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v15, v1, Lu4/o;->G:Ljava/lang/Object;

    return-object v2

    :cond_5
    move-object/from16 v17, v2

    move-object v2, v4

    if-eqz p8, :cond_7

    invoke-static/range {p8 .. p8}, Lh5/H2;->a(LG7/d0;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lf9/x;->B:Ljava/lang/Object;

    :cond_6
    move/from16 v18, v3

    move-object v0, v9

    move-object/from16 v19, v10

    move-object v9, v6

    goto/16 :goto_9

    :cond_7
    if-eqz v2, :cond_6

    invoke-static/range {p4 .. p4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, v6

    new-instance v6, LG7/g;

    const/16 v8, 0xb

    invoke-direct {v6, v0, v8}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v8, p1

    iput-object v8, v7, LR7/Y0;->B:Ljava/io/File;

    iput-object v5, v7, LR7/Y0;->C:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v7, LR7/Y0;->D:Ljava/lang/String;

    move-object/from16 p8, v4

    move-object/from16 v4, p4

    iput-object v4, v7, LR7/Y0;->E:Ljava/lang/String;

    move-object/from16 v8, p5

    iput-object v8, v7, LR7/Y0;->F:Ljava/lang/String;

    iput-object v0, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p7

    iput-object v8, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p9

    iput-object v8, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LR7/Y0;->J:Landroid/app/Application;

    iput-object v9, v7, LR7/Y0;->K:Lf9/x;

    iput v11, v7, LR7/Y0;->N:I

    iput-boolean v3, v7, LR7/Y0;->O:Z

    const/4 v0, 0x2

    iput v0, v7, LR7/Y0;->R:I

    const/16 v8, 0x60

    move/from16 v18, v3

    move-object v3, v4

    move-object v0, v9

    move-object/from16 v4, p1

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v8}, Lcom/kinecut/app/speech/gemini/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_8

    goto/16 :goto_18

    :cond_8
    move-object/from16 v3, p4

    move-object/from16 p4, p1

    move-object/from16 p1, p3

    move-object/from16 p3, v3

    move-object/from16 v3, p5

    move-object/from16 p5, p2

    move-object/from16 p2, v3

    move-object/from16 v8, p9

    move-object v3, v0

    move-object v4, v2

    move v2, v11

    move/from16 v0, v18

    move-object/from16 v11, p7

    move-object/from16 v18, v6

    move-object/from16 v6, p6

    :goto_5
    move-object/from16 v5, v18

    check-cast v5, LG7/d0;

    move-object/from16 v19, v10

    const-string v10, "kinetic_typography"

    invoke-static {v4, v10, v5}, Lh5/G2;->a(Landroid/content/Context;Ljava/lang/String;LG7/d0;)V

    instance-of v10, v5, LG7/c0;

    if-eqz v10, :cond_9

    const-string v0, "Transcribed by Google Gemini \u2713"

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v1, Lu4/o;->G:Ljava/lang/Object;

    check-cast v5, LG7/c0;

    iget-object v0, v5, LG7/c0;->a:Ljava/util/List;

    return-object v0

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "Gemini engine not used ("

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "); using Groq"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v10, "KtGemini"

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lp7/g;->a:LR8/k;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "KT: Gemini speech engine not used, used Groq ("

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lh5/H2;->a(LG7/d0;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lf9/x;->B:Ljava/lang/Object;

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move v10, v0

    move v15, v2

    move-object v8, v6

    move-object/from16 v17, v14

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object v14, v3

    move-object/from16 v3, p5

    :goto_6
    move-object/from16 p8, v9

    goto :goto_a

    :cond_b
    :goto_7
    new-instance v3, LG7/g;

    const/16 v8, 0xc

    invoke-direct {v3, v6, v8}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x0

    iput-object v8, v7, LR7/Y0;->B:Ljava/io/File;

    iput-object v8, v7, LR7/Y0;->C:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->D:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->E:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->F:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->J:Landroid/app/Application;

    iput-object v8, v7, LR7/Y0;->K:Lf9/x;

    iput-object v8, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iput v2, v7, LR7/Y0;->N:I

    iput-boolean v0, v7, LR7/Y0;->O:Z

    const/4 v0, 0x3

    iput v0, v7, LR7/Y0;->R:I

    const-string v0, "kinetic_typography"

    move-object/from16 p7, v0

    move-object/from16 p8, v3

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move-object/from16 p10, v7

    move-object/from16 p9, v11

    move-object/from16 p1, v17

    invoke-virtual/range {p1 .. p10}, LG7/M;->n(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/d0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c

    goto/16 :goto_18

    :cond_c
    :goto_8
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v15, v1, Lu4/o;->G:Ljava/lang/Object;

    return-object v2

    :goto_9
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move v15, v11

    move-object/from16 v17, v14

    move/from16 v10, v18

    move-object/from16 v11, p7

    move-object v14, v0

    goto :goto_6

    :goto_a
    new-instance v9, LB7/h;

    const/16 v0, 0x17

    invoke-direct {v9, v0, v11, v14}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "groq"

    iput-object v0, v1, Lu4/o;->G:Ljava/lang/Object;

    :try_start_3
    const-string v0, "Transcribing via gap-fill engine"

    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/data/api/GapFillTranscriber;

    iput-object v2, v7, LR7/Y0;->B:Ljava/io/File;

    iput-object v3, v7, LR7/Y0;->C:Ljava/lang/String;

    iput-object v4, v7, LR7/Y0;->D:Ljava/lang/String;

    iput-object v5, v7, LR7/Y0;->E:Ljava/lang/String;

    iput-object v6, v7, LR7/Y0;->F:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 p3, v2

    const/4 v2, 0x0

    :try_start_4
    iput-object v2, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LR7/Y0;->J:Landroid/app/Application;

    iput-object v14, v7, LR7/Y0;->K:Lf9/x;

    iput-object v9, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iput v15, v7, LR7/Y0;->N:I

    iput-boolean v10, v7, LR7/Y0;->O:Z

    const/4 v2, 0x4

    iput v2, v7, LR7/Y0;->R:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 p1, v0

    move-object/from16 p4, v3

    move-object/from16 p2, v4

    move-object/from16 p6, v7

    move-object/from16 p5, v8

    :try_start_5
    invoke-virtual/range {p1 .. p6}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    if-ne v2, v12, :cond_d

    goto/16 :goto_18

    :cond_d
    move-object/from16 v18, v14

    move-object v14, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v6

    move-object/from16 v6, p2

    :goto_b
    :try_start_6
    check-cast v2, Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v0, v4

    move-object v13, v11

    move-object v4, v2

    move-object v11, v7

    move-object/from16 v2, p8

    move-object v7, v3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move-object/from16 p2, v6

    move-object v6, v5

    move-object v5, v0

    move v0, v10

    move-object v10, v11

    move-object v11, v14

    move-object/from16 v14, v18

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    :goto_c
    move-object/from16 v20, v5

    move-object v5, v0

    move v0, v10

    move-object v10, v11

    move-object v11, v8

    move-object v8, v14

    move-object v14, v6

    move-object/from16 v6, v20

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 p2, v7

    move-object v7, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v4

    move-object/from16 v4, p3

    goto :goto_c

    :catch_6
    move-exception v0

    move-object/from16 p2, v7

    move-object v7, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v4

    move-object v4, v2

    goto :goto_c

    :goto_d
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p5, v11

    const-string v11, "Gap-fill failed; falling back to legacy hybrid: "

    invoke-static {v11, v2, v13}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lp7/g;->a:LR8/k;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "KT: gap-fill transcription failed, used the older engine ("

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p8

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lp7/g;->a(Ljava/lang/String;)V

    :try_start_7
    iget-object v11, v1, Lu4/o;->D:Ljava/lang/Object;

    check-cast v11, Lcom/kinecut/app/data/api/GroqApiService;

    iput-object v4, v3, LR7/Y0;->B:Ljava/io/File;

    iput-object v7, v3, LR7/Y0;->C:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v3, LR7/Y0;->D:Ljava/lang/String;

    iput-object v6, v3, LR7/Y0;->E:Ljava/lang/String;

    iput-object v14, v3, LR7/Y0;->F:Ljava/lang/String;

    iput-object v13, v3, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LR7/Y0;->J:Landroid/app/Application;

    iput-object v8, v3, LR7/Y0;->K:Lf9/x;

    iput-object v9, v3, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LR7/Y0;->M:Ljava/lang/Object;

    iput v15, v3, LR7/Y0;->N:I

    iput-boolean v0, v3, LR7/Y0;->O:Z

    const/4 v13, 0x5

    iput v13, v3, LR7/Y0;->R:I

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p1, v11

    invoke-virtual/range {p1 .. p6}, Lcom/kinecut/app/data/api/GroqApiService;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p6

    if-ne v3, v12, :cond_e

    goto/16 :goto_18

    :cond_e
    move-object v13, v3

    move v3, v0

    move-object v0, v4

    move-object v4, v13

    move-object v13, v10

    :goto_e
    check-cast v4, Ljava/util/List;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    move v10, v3

    move-object v5, v6

    move-object/from16 v18, v14

    :goto_f
    iget-object v3, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    move-object v1, v4

    goto/16 :goto_17

    :cond_11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v13, 0xc00000

    cmp-long v5, v5, v13

    if-lez v5, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio too large to inline ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes); skipping refine"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v17

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v12, v4

    goto/16 :goto_18

    :cond_12
    move-object/from16 v5, v17

    :try_start_8
    invoke-static/range {v18 .. v18}, Lu4/o;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;

    const/4 v8, 0x0

    iput-object v8, v7, LR7/Y0;->B:Ljava/io/File;

    iput-object v8, v7, LR7/Y0;->C:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->D:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->E:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->F:Ljava/lang/String;

    iput-object v8, v7, LR7/Y0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->I:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LR7/Y0;->J:Landroid/app/Application;

    iput-object v8, v7, LR7/Y0;->K:Lf9/x;

    iput-object v9, v7, LR7/Y0;->L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LR7/Y0;->M:Ljava/lang/Object;

    iput v15, v7, LR7/Y0;->N:I

    iput-boolean v10, v7, LR7/Y0;->O:Z

    const/4 v8, 0x6

    iput v8, v7, LR7/Y0;->R:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p2, v6

    move-object/from16 p6, v7

    move-object/from16 p5, v11

    :try_start_9
    invoke-virtual/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->refine(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-object/from16 v1, p4

    if-ne v0, v12, :cond_13

    goto/16 :goto_18

    :cond_13
    :goto_10
    :try_start_a
    check-cast v0, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_12

    :catch_7
    move-exception v0

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    :cond_15
    :goto_11
    iget-boolean v4, v3, Lk9/i;->D:Z

    if-eqz v4, :cond_17

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_16

    goto :goto_11

    :cond_16
    invoke-static {}, LR8/o;->m()V

    const/4 v8, 0x0

    throw v8

    :cond_17
    :goto_12
    if-lez v6, :cond_19

    const/4 v3, 0x1

    if-ne v6, v3, :cond_18

    const-string v3, "word"

    goto :goto_13

    :cond_18
    const-string v3, "words"

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Refined by Gemini \u2713 ("

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " fixed)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_19
    const-string v3, "Gemini found nothing to fix \u2014 kept Groq transcript"

    :goto_14
    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move-object v12, v0

    goto :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v1, p4

    goto :goto_15

    :catch_9
    move-exception v0

    move-object v1, v4

    goto :goto_15

    :catch_a
    move-exception v0

    goto :goto_16

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Gemini refine failed; using Groq words: "

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KT: Gemini refine failed, kept Groq words ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    const-string v0, "Gemini was busy \u2014 used Groq transcript"

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_16
    throw v0

    :goto_17
    move-object v12, v1

    :goto_18
    return-object v12

    :catch_b
    move-exception v0

    move-object v3, v5

    :goto_19
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1a

    invoke-static {v0, v3}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1a
    throw v0

    :catch_c
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public B(I)J
    .locals 3

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public C(J)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lu4/o;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/V1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/V1;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v1}, Lcom/google/android/gms/internal/ads/V1;->h(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/V1;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/V1;->j(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v0, Lu4/o;->F:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    iget-object v3, v0, Lu4/o;->E:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/V1;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/V1;->i(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v10, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v9, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v10, v9

    invoke-static {v9, v4, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/X1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/Gf;

    iget v9, v8, Lcom/google/android/gms/internal/ads/X1;->g:F

    iget v10, v8, Lcom/google/android/gms/internal/ads/X1;->j:I

    iget v13, v8, Lcom/google/android/gms/internal/ads/X1;->c:F

    const/16 v17, 0x0

    iget v14, v8, Lcom/google/android/gms/internal/ads/X1;->e:I

    const/16 p1, 0x0

    iget v12, v8, Lcom/google/android/gms/internal/ads/X1;->b:F

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    iget v8, v8, Lcom/google/android/gms/internal/ads/X1;->f:F

    const/16 v26, 0x0

    move/from16 v16, v13

    move-object/from16 v13, p1

    move/from16 v18, v14

    move-object/from16 v14, p1

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v19, v12

    move-object/from16 v12, p1

    invoke-direct/range {v11 .. v26}, Lcom/google/android/gms/internal/ads/Gf;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/X1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/kf;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/kf;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, Lcom/google/android/gms/internal/ads/T1;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/google/android/gms/internal/ads/T1;

    array-length v9, v8

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_5

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_4

    move v11, v9

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_3
    sub-int/2addr v11, v9

    if-lez v11, :cond_4

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    move v8, v9

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_6

    const/4 v8, 0x1

    invoke-virtual {v7, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v8, v4

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/16 v11, 0xa

    if-ge v8, v9, :cond_8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_7

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_7

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v9, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    move v8, v9

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v8, v4

    :goto_7
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v8, v9, :cond_b

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_a

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_a

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    move v8, v9

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v11, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->c:F

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->e:F

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->d:I

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->f:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->e:I

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->g:I

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->b:F

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->h:F

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->f:F

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->l:F

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->i:F

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->k:F

    iget v7, v5, Lcom/google/android/gms/internal/ads/X1;->h:I

    iput v7, v3, Lcom/google/android/gms/internal/ads/kf;->j:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/X1;->j:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/kf;->n:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kf;->a()Lcom/google/android/gms/internal/ads/Gf;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v2
.end method

.method public D(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lf9/k;->g(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lf9/k;->g(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public E(III)Lh3/a;
    .locals 1

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, LF2/e;

    invoke-virtual {v0}, LF2/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/a;

    if-nez v0, :cond_0

    new-instance v0, Lh3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lh3/a;->a:I

    iput p2, v0, Lh3/a;->b:I

    iput p3, v0, Lh3/a;->c:I

    return-object v0

    :cond_0
    iput p1, v0, Lh3/a;->a:I

    iput p2, v0, Lh3/a;->b:I

    iput p3, v0, Lh3/a;->c:I

    return-object v0
.end method

.method public F()V
    .locals 7

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://play.google.com/store/apps/details?id="

    const-string v2, "market://details?id="

    iget-object v3, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Lcom/kinecut/app/MainActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v5, Landroid/content/Intent;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.android.vending"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v2, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_0
    :goto_1
    return-void
.end method

.method public H(Lh3/a;)V
    .locals 4

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lh3/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget v0, p1, Lh3/a;->b:I

    iget p1, p1, Lh3/a;->c:I

    invoke-virtual {v2, v0, p1}, Lf5/e;->t(II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown update op type for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p1, Lh3/a;->b:I

    iget p1, p1, Lh3/a;->c:I

    invoke-virtual {v2, v0, p1}, Lf5/e;->q(II)V

    return-void

    :cond_2
    iget v0, p1, Lh3/a;->b:I

    iget p1, p1, Lh3/a;->c:I

    iget-object v2, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->K(IIZ)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    return-void

    :cond_3
    iget v0, p1, Lh3/a;->b:I

    iget p1, p1, Lh3/a;->c:I

    invoke-virtual {v2, v0, p1}, Lf5/e;->s(II)V

    return-void
.end method

.method public I(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, LF2/e;

    invoke-virtual {v3, v2}, LF2/e;->l(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public J(Lr5/a;)Z
    .locals 6

    :try_start_0
    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Lr5/d;

    iget-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lh/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_0

    const-string v0, " appUpdateType"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    const-string v0, " allowAssetPackDeletion"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, p1, Lr5/a;->c:Landroid/app/PendingIntent;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    move-object v5, v2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_6

    iget-boolean v5, p1, Lr5/a;->d:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v3, p1, Lr5/a;->d:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    const-string v2, "intentSender"

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh/i;

    invoke-direct {v2, p1, v4, v0, v0}, Lh/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v1, v2}, Lh/g;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, LQ8/i;

    if-eqz v1, :cond_7

    move-object p1, v0

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public K(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LR7/x;LG7/d0;LL7/P;LX8/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    move-object/from16 v2, p10

    const/4 v12, 0x2

    instance-of v3, v2, LR7/W0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LR7/W0;

    iget v4, v3, LR7/W0;->Q:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, LR7/W0;->Q:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, LR7/W0;

    invoke-direct {v3, v1, v2}, LR7/W0;-><init>(Lu4/o;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, LR7/W0;->O:Ljava/lang/Object;

    sget-object v13, LW8/a;->B:LW8/a;

    iget v3, v10, LR7/W0;->Q:I

    move-object v4, v2

    sget-object v2, LH7/c;->a:LH7/c;

    const-string v15, "offline"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v10, LR7/W0;->M:Ljava/lang/Exception;

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 p10, v15

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v10, LR7/W0;->N:I

    iget-object v5, v10, LR7/W0;->L:Lf9/x;

    iget-object v7, v10, LR7/W0;->K:Landroid/content/Context;

    iget-object v8, v10, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LR7/W0;->C:Ljava/lang/String;

    iget-object v6, v10, LR7/W0;->B:Ljava/io/File;

    :try_start_0
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v2

    move-object v2, v4

    move-object/from16 p10, v15

    move-object v15, v10

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 p10, v15

    const/4 v4, 0x0

    move-object v15, v10

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_3
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget v0, v10, LR7/W0;->N:I

    iget-object v3, v10, LR7/W0;->L:Lf9/x;

    iget-object v5, v10, LR7/W0;->K:Landroid/content/Context;

    iget-object v6, v10, LR7/W0;->J:Lkotlin/jvm/functions/Function1;

    iget-object v8, v10, LR7/W0;->I:LG7/d0;

    iget-object v9, v10, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LR7/W0;->F:Ljava/lang/String;

    iget-object v14, v10, LR7/W0;->E:Ljava/lang/String;

    iget-object v12, v10, LR7/W0;->D:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v10, LR7/W0;->C:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v10, LR7/W0;->B:Ljava/io/File;

    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v3

    move-object v3, v11

    move-object/from16 v11, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    const/16 v16, 0x3

    move-object v5, v4

    move/from16 v4, p1

    :goto_2
    move-object/from16 v2, p2

    goto/16 :goto_5

    :cond_5
    invoke-static {v4}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_6

    invoke-static {v3, v5, v0, v11}, Lj5/y4;->c(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v12, v8

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    move v12, v4

    :goto_3
    new-instance v14, Lf9/x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    if-nez v12, :cond_a

    move-object/from16 v4, p1

    iput-object v4, v10, LR7/W0;->B:Ljava/io/File;

    iput-object v5, v10, LR7/W0;->C:Ljava/lang/String;

    iput-object v0, v10, LR7/W0;->D:Ljava/lang/String;

    iput-object v11, v10, LR7/W0;->E:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v10, LR7/W0;->F:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v10, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p7

    iput-object v9, v10, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p8

    iput-object v8, v10, LR7/W0;->I:LG7/d0;

    move-object/from16 v0, p9

    iput-object v0, v10, LR7/W0;->J:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LR7/W0;->K:Landroid/content/Context;

    iput-object v14, v10, LR7/W0;->L:Lf9/x;

    iput v12, v10, LR7/W0;->N:I

    const/4 v0, 0x1

    iput v0, v10, LR7/W0;->Q:I

    if-nez v3, :cond_7

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/16 v16, 0x3

    goto :goto_4

    :cond_7
    new-instance v9, LL7/P;

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-direct {v9, v14, v2}, LL7/P;-><init>(Lf9/x;I)V

    const-string v6, "kinetic_typography"

    move-object/from16 v8, p7

    move-object/from16 v2, v17

    const/16 v16, 0x3

    invoke-virtual/range {v2 .. v10}, LH7/c;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/io/Serializable;

    move-result-object v0

    move-object v2, v0

    :goto_4
    if-ne v2, v13, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object/from16 v0, p1

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v6, p9

    move-object v5, v2

    move-object/from16 v18, v3

    move v4, v12

    move-object/from16 v12, p3

    move-object/from16 v3, p6

    goto :goto_2

    :goto_5
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    iput-object v15, v1, Lu4/o;->G:Ljava/lang/Object;

    return-object v5

    :cond_9
    move-object v5, v12

    move v12, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v5

    move-object v5, v11

    move-object v11, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v0

    goto :goto_6

    :cond_a
    move-object/from16 v17, v2

    const/16 v16, 0x3

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v18, v3

    move-object v5, v11

    move-object/from16 v3, p2

    move-object v11, v10

    move-object/from16 v10, p9

    :goto_6
    invoke-static {v4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/kinecut/app/keyfree/NoAiKeyException;

    iget-object v2, v14, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, LH7/a;

    invoke-direct {v0, v2}, Lcom/kinecut/app/keyfree/NoAiKeyException;-><init>(LH7/a;)V

    throw v0

    :cond_c
    :goto_7
    new-instance v0, LR7/X0;

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v16, v14

    move-object/from16 p10, v15

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    invoke-direct/range {v0 .. v11}, LR7/X0;-><init>(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LV8/c;)V

    if-nez v12, :cond_e

    const/4 v4, 0x0

    iput-object v4, v15, LR7/W0;->B:Ljava/io/File;

    iput-object v4, v15, LR7/W0;->C:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->D:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->E:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->F:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->I:LG7/d0;

    iput-object v4, v15, LR7/W0;->J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->K:Landroid/content/Context;

    iput-object v4, v15, LR7/W0;->L:Lf9/x;

    iput v12, v15, LR7/W0;->N:I

    const/4 v2, 0x2

    iput v2, v15, LR7/W0;->Q:I

    invoke-virtual {v0, v15}, LR7/X0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    goto/16 :goto_d

    :cond_d
    return-object v0

    :cond_e
    const/4 v4, 0x0

    :try_start_1
    iput-object v2, v15, LR7/W0;->B:Ljava/io/File;

    iput-object v3, v15, LR7/W0;->C:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->D:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->E:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->F:Ljava/lang/String;

    iput-object v7, v15, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->I:LG7/d0;

    iput-object v4, v15, LR7/W0;->J:Lkotlin/jvm/functions/Function1;

    iput-object v14, v15, LR7/W0;->K:Landroid/content/Context;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v4, v16

    :try_start_2
    iput-object v4, v15, LR7/W0;->L:Lf9/x;

    iput v12, v15, LR7/W0;->N:I

    const/4 v5, 0x3

    iput v5, v15, LR7/W0;->Q:I

    invoke-virtual {v0, v15}, LR7/X0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v0, v13, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v6, v2

    move-object v11, v3

    move-object v5, v4

    move-object v9, v7

    move v3, v12

    move-object v7, v14

    move-object v2, v0

    :goto_8
    :try_start_3
    check-cast v2, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v2

    :catch_2
    move-exception v0

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_a
    move-object v6, v2

    move-object v11, v3

    move-object v5, v4

    move-object v9, v7

    move v3, v12

    move-object v7, v14

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v4, v16

    goto :goto_a

    :goto_b
    iput-object v4, v15, LR7/W0;->B:Ljava/io/File;

    iput-object v4, v15, LR7/W0;->C:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->D:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->E:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->F:Ljava/lang/String;

    iput-object v4, v15, LR7/W0;->G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->H:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->I:LG7/d0;

    iput-object v4, v15, LR7/W0;->J:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LR7/W0;->K:Landroid/content/Context;

    iput-object v4, v15, LR7/W0;->L:Lf9/x;

    iput-object v0, v15, LR7/W0;->M:Ljava/lang/Exception;

    iput v3, v15, LR7/W0;->N:I

    const/4 v2, 0x4

    iput v2, v15, LR7/W0;->Q:I

    if-nez v7, :cond_10

    move-object v2, v4

    goto :goto_c

    :cond_10
    new-instance v2, LL7/P;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, LL7/P;-><init>(Lf9/x;I)V

    const-string v3, "kinetic_typography"

    move-object/from16 p8, v2

    move-object/from16 p5, v3

    move-object/from16 p3, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-object/from16 p6, v9

    move-object/from16 p4, v11

    move-object/from16 p9, v15

    move-object/from16 p1, v17

    invoke-virtual/range {p1 .. p9}, LH7/c;->b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/io/Serializable;

    move-result-object v2

    :goto_c
    if-ne v2, v13, :cond_11

    :goto_d
    return-object v13

    :cond_11
    :goto_e
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Online transcription failed; made on the phone instead: "

    const-string v5, "KtOffline"

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KT: online transcription failed, made on the phone instead ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    move-object/from16 v3, p10

    iput-object v3, v1, Lu4/o;->G:Ljava/lang/Object;

    return-object v2

    :cond_12
    throw v0

    :goto_f
    throw v0
.end method

.method public L(II)I
    .locals 9

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/16 v3, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh3/a;

    iget v5, v4, Lh3/a;->a:I

    const/4 v6, 0x2

    if-ne v5, v3, :cond_8

    iget v3, v4, Lh3/a;->b:I

    iget v5, v4, Lh3/a;->c:I

    if-ge v3, v5, :cond_0

    move v7, v3

    move v8, v5

    goto :goto_1

    :cond_0
    move v8, v3

    move v7, v5

    :goto_1
    if-lt p1, v7, :cond_6

    if-gt p1, v8, :cond_6

    if-ne v7, v3, :cond_3

    if-ne p2, v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lh3/a;->c:I

    goto :goto_2

    :cond_1
    if-ne p2, v6, :cond_2

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lh3/a;->c:I

    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lh3/a;->b:I

    goto :goto_3

    :cond_4
    if-ne p2, v6, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lh3/a;->b:I

    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    if-ge p1, v3, :cond_c

    if-ne p2, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lh3/a;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lh3/a;->c:I

    goto :goto_4

    :cond_7
    if-ne p2, v6, :cond_c

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lh3/a;->b:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lh3/a;->c:I

    goto :goto_4

    :cond_8
    iget v3, v4, Lh3/a;->b:I

    if-gt v3, p1, :cond_a

    if-ne v5, v2, :cond_9

    iget v3, v4, Lh3/a;->c:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_9
    if-ne v5, v6, :cond_c

    iget v3, v4, Lh3/a;->c:I

    add-int/2addr p1, v3

    goto :goto_4

    :cond_a
    if-ne p2, v2, :cond_b

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lh3/a;->b:I

    goto :goto_4

    :cond_b
    if-ne p2, v6, :cond_c

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Lh3/a;->b:I

    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/a;

    iget v2, v1, Lh3/a;->a:I

    iget-object v4, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v4, LF2/e;

    if-ne v2, v3, :cond_f

    iget v2, v1, Lh3/a;->c:I

    iget v5, v1, Lh3/a;->b:I

    if-eq v2, v5, :cond_e

    if-gez v2, :cond_10

    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LF2/e;->l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget v2, v1, Lh3/a;->c:I

    if-gtz v2, :cond_10

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LF2/e;->l(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_11
    return p1
.end method

.method public M()LH5/c;
    .locals 5

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "google_ads_flags_meta"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lcom/google/android/gms/internal/ads/q7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object v0

    :cond_2
    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Ly4/a;

    iget-object v2, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/J9;

    invoke-static {v0, v1}, Lu4/o;->O(Landroid/content/Context;Ly4/a;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J9;->a(Ljava/lang/Object;)LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ab;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ab;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public P(I)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lu4/o;->N()Lcom/google/android/gms/internal/ads/G3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public S()V
    .locals 8

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Zr;

    invoke-virtual {v3}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/cs;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/as;

    iget-object v5, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/internal/ads/as;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/bs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/bs;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/bs;->C:Lcom/google/android/gms/internal/ads/G3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/bs;->D:[B

    sget-object v5, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v5, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v5, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/G3;->r0([BLcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/G3;

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/bs;->C:Lcom/google/android/gms/internal/ads/G3;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/bs;->D:[B
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bs;->c()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/bs;->C:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    :goto_3
    invoke-virtual {p0}, Lu4/o;->h()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    :try_start_4
    invoke-static {}, Lu4/o;->N()Lcom/google/android/gms/internal/ads/G3;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lu4/o;->h()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_1
    return-void
.end method

.method public T(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Vy;Z)V
    .locals 9

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->E()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/yx;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/ar;->e:[B

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->w()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->w()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ez;->a([B)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->E()I

    move-result v5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->w()I

    move-result v7

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Vy;->x()Lcom/google/android/gms/internal/ads/Py;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Py;->A()Ljava/lang/String;

    move-result-object v8

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/yx;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ez;ILcom/google/android/gms/internal/ads/kz;ILjava/lang/String;)V

    iget-object p1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object p2, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    iget-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/yx;

    if-nez p1, :cond_5

    iput-object v2, p0, Lu4/o;->F:Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "you cannot set two primary primitives"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-void

    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "only ENABLED key is allowed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "`fullPrimitive` must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "addEntry cannot be called after build"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public V()[B
    .locals 9

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x100

    :goto_0
    new-array v4, v3, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_1

    sub-int v7, v3, v6

    invoke-virtual {v2, v4, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v6, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    if-nez v6, :cond_2

    move-object v4, v1

    goto :goto_3

    :cond_2
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Oz;->v(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    goto :goto_6

    :cond_3
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v3

    const/16 v4, 0x2000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_4
    move-object v1, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v1}, LW4/b;->d(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    move-object v2, v1

    :catch_1
    invoke-static {v2}, LW4/b;->d(Ljava/io/Closeable;)V

    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public a()I
    .locals 1

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public b()F
    .locals 1

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lu4/o;->B:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yh;->B:Lcom/google/android/gms/internal/ads/l4;

    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yh;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yh;->F:Lcom/google/android/gms/internal/ads/np;

    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vn;->w(Lcom/google/android/gms/internal/ads/hg;)V

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sp;->b:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/np;->d()V

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tq;->g(Lcom/google/android/gms/internal/ads/tc;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sp;->g:Lcom/google/android/gms/internal/ads/uq;

    iget-object v3, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->h(Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ii;

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/kp;->i:Lcom/google/android/gms/internal/ads/kq;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->N7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/android/gms/internal/ads/yh;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yh;->B:Lcom/google/android/gms/internal/ads/l4;

    iget-object v4, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/kp;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/yh;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/yh;->C:Lcom/google/android/gms/internal/ads/qn;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/kp;->e:Lcom/google/android/gms/internal/ads/np;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/yh;->F:Lcom/google/android/gms/internal/ads/np;

    :cond_1
    iget-object v3, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/vn;->w(Lcom/google/android/gms/internal/ads/hg;)V

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/jp;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/jp;-><init>(Lu4/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/jp;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/jp;-><init>(Lu4/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tq;->g(Lcom/google/android/gms/internal/ads/tc;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->g:Lcom/google/android/gms/internal/ads/uq;

    iget-object v3, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->h(Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/hg;

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Po;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Po;->j:LH5/c;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->M7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yh;->B:Lcom/google/android/gms/internal/ads/l4;

    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Po;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yh;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yh;->E:Lcom/google/android/gms/internal/ads/Oo;

    :cond_4
    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/vn;->w(Lcom/google/android/gms/internal/ads/hg;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tq;->g(Lcom/google/android/gms/internal/ads/tc;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Po;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Po;->h:Lcom/google/android/gms/internal/ads/uq;

    iget-object v3, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->h(Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :sswitch_2
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    check-cast p1, Lcom/google/android/gms/internal/ads/hg;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/android/gms/internal/ads/yh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yh;->B:Lcom/google/android/gms/internal/ads/l4;

    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yh;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/yh;->C:Lcom/google/android/gms/internal/ads/qn;

    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/en;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/en;->w(Lcom/google/android/gms/internal/ads/hg;)V

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/mg;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/mg;-><init>(Lu4/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v1, :cond_6

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/tq;->g(Lcom/google/android/gms/internal/ads/tc;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_8

    :cond_6
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/uq;

    iget-object v3, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->h(Lcom/google/android/gms/internal/ads/tc;)Lcom/google/android/gms/internal/ads/qq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :sswitch_3
    const-string v0, "Internal error for request JSON: "

    check-cast p1, LE4/t;

    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, LH5/c;

    iget-object v2, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ic;

    invoke-static {v1, v2}, LE4/k;->l4(LH5/c;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/tq;

    move-result-object v1

    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, LE4/k;

    iget-object v3, v2, LE4/k;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LE4/k;->S:Ljava/lang/String;

    iget-object v5, v2, LE4/k;->T:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->l7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/qq;

    const/4 v8, 0x0

    iget-object v9, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/Bc;

    if-nez v3, :cond_8

    const-string p1, "QueryInfo generation has been disabled."

    if-eqz v9, :cond_7

    :try_start_4
    invoke-interface {v9, p1}, Lcom/google/android/gms/internal/ads/Bc;->z(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    :cond_7
    :goto_9
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto/16 :goto_10

    :cond_8
    const-string v3, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v10, ""

    if-nez p1, :cond_a

    if-eqz v9, :cond_9

    const/4 p1, 0x0

    :try_start_5
    invoke-interface {v9, p1, p1, p1}, Lcom/google/android/gms/internal/ads/Bc;->R1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :catchall_4
    move-exception p1

    goto/16 :goto_11

    :catch_1
    move-exception p1

    goto/16 :goto_f

    :cond_9
    :goto_a
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    :goto_b
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto/16 :goto_10

    :cond_a
    :try_start_6
    iget-object v11, p1, LE4/t;->a:Ljava/lang/String;

    iget-object v12, p1, LE4/t;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v12, Lorg/json/JSONObject;

    iget-object v13, p1, LE4/t;->c:Ljava/lang/String;

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    move-exception p1

    goto/16 :goto_e

    :cond_b
    new-instance v12, Lorg/json/JSONObject;

    iget-object v13, p1, LE4/t;->b:Ljava/lang/String;

    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_c
    :try_start_7
    const-string v0, "request_id"

    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "The request ID is empty in request JSON."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    if-eqz v9, :cond_c

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {v9, p1}, Lcom/google/android/gms/internal/ads/Bc;->z(Ljava/lang/String;)V

    :cond_c
    const-string p1, "Request ID empty"

    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/qq;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_d
    :try_start_8
    iget-object v0, p1, LE4/t;->f:Landroid/os/Bundle;

    iget-boolean v12, v2, LE4/k;->R:Z

    if-eqz v12, :cond_e

    if-eqz v0, :cond_e

    const/4 v12, -0x1

    invoke-virtual {v0, v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-ne v13, v12, :cond_e

    iget-object v12, v2, LE4/k;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    invoke-virtual {v0, v5, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-boolean v5, v2, LE4/k;->Q:Z

    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v2, LE4/k;->W:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->c:Lx4/H;

    iget-object v12, v2, LE4/k;->D:Landroid/content/Context;

    iget-object v13, v2, LE4/k;->V:Ly4/a;

    iget-object v13, v13, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v5, v12, v13}, Lx4/H;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LE4/k;->W:Ljava/lang/String;

    :cond_f
    iget-object v2, v2, LE4/k;->W:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v9, :cond_12

    iget-object v2, p1, LE4/t;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object p1, p1, LE4/t;->c:Ljava/lang/String;

    invoke-interface {v9, v11, p1, v0}, Lcom/google/android/gms/internal/ads/Bc;->R1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_11
    iget-object p1, p1, LE4/t;->b:Ljava/lang/String;

    invoke-interface {v9, v11, p1, v0}, Lcom/google/android/gms/internal/ads/Bc;->R1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    :goto_d
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :goto_e
    :try_start_9
    const-string v2, "Failed to create JSON object from the request string."

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    if-eqz v9, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/google/android/gms/internal/ads/Bc;->z(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :goto_f
    :try_start_a
    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-static {v10, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0, v3, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sget-object p1, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :cond_14
    :goto_10
    return-void

    :goto_11
    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    :cond_15
    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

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

.method public e0(LN4/b;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lu4/o;->N()Lcom/google/android/gms/internal/ads/G3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f()Z
    .locals 5

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/r;

    iget-object v4, v4, LR0/r;->a:LZ0/c;

    invoke-virtual {v4}, LZ0/c;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public g()F
    .locals 1

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    invoke-interface {v0}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld4/e;

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Li4/c;

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj4/d;

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, LP8/a;

    invoke-interface {v0}, LP8/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk4/b;

    new-instance v1, Lh4/a;

    invoke-direct/range {v1 .. v6}, Lh4/a;-><init>(Ljava/util/concurrent/Executor;Ld4/e;Li4/c;Lj4/d;Lk4/b;)V

    return-object v1
.end method

.method public h()V
    .locals 2

    iget v0, p0, Lu4/o;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LQ4/e;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQ4/e;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, LQ4/e;->k()V

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)J
    .locals 3

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public j(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bn;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/rs;

    new-instance v0, Lcom/google/android/gms/internal/ads/Sj;

    new-instance v1, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sj;-><init>(Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/ae;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v4, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/xp;

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Qe;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Qe;->a(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/hb;)Lcom/google/android/gms/internal/ads/Oe;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/en;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/l4;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oe;->q0()Lcom/google/android/gms/internal/ads/ii;

    move-result-object p1

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public k(J)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lu4/o;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LQ2/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LQ2/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v1}, LQ2/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, LQ2/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, LQ2/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v0, Lu4/o;->F:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    iget-object v3, v0, Lu4/o;->E:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v2, LQ2/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, LQ2/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v8, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LV1/b;

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/4 v10, 0x0

    iget v14, v3, LQ2/g;->c:F

    const/4 v15, 0x0

    iget v4, v3, LQ2/g;->e:I

    iget v5, v3, LQ2/g;->b:F

    const/16 v18, 0x0

    const/high16 v19, -0x80000000

    const v20, -0x800001

    iget v8, v3, LQ2/g;->f:F

    iget v11, v3, LQ2/g;->g:F

    iget v3, v3, LQ2/g;->j:I

    const/16 v26, 0x0

    move/from16 v22, v11

    move-object v11, v10

    move-object v12, v10

    move/from16 v25, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v21, v8

    invoke-direct/range {v9 .. v26}, LV1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ2/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/a;

    iget-object v7, v3, LV1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, LQ2/a;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LQ2/a;

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    move v11, v9

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v11, v9

    if-lez v11, :cond_4

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_6

    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v8, v4

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    const/16 v12, 0xa

    if-ge v8, v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_7

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_7

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v8, v4

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_b

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_a

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v7, v5, LQ2/g;->c:F

    iput v7, v3, LV1/a;->e:F

    iget v7, v5, LQ2/g;->d:I

    iput v7, v3, LV1/a;->f:I

    iget v7, v5, LQ2/g;->e:I

    iput v7, v3, LV1/a;->g:I

    iget v7, v5, LQ2/g;->b:F

    iput v7, v3, LV1/a;->h:F

    iget v7, v5, LQ2/g;->f:F

    iput v7, v3, LV1/a;->l:F

    iget v7, v5, LQ2/g;->i:F

    iput v7, v3, LV1/a;->k:F

    iget v7, v5, LQ2/g;->h:I

    iput v7, v3, LV1/a;->j:I

    iget v5, v5, LQ2/g;->j:I

    iput v5, v3, LV1/a;->p:I

    invoke-virtual {v3}, LV1/a;->a()LV1/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v2
.end method

.method public m(LO3/f;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public o(LR3/a;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, LQ8/g;

    invoke-direct {v1, p1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(I)Ljava/text/Bidi;
    .locals 13

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v1, v0, p1

    iget-object v2, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Bidi;

    return-object p1

    :cond_0
    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v10, v1, v4

    iget-object v5, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v5, [C

    if-eqz v5, :cond_3

    array-length v6, v5

    if-ge v6, v10, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    new-array v5, v10, [C

    goto :goto_1

    :goto_3
    iget-object v5, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v4, v1, v6, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v6, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lu4/o;->A(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    new-instance v5, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v1

    if-ne v1, v4, :cond_6

    :cond_5
    move-object v5, v12

    :cond_6
    invoke-virtual {v2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v0, p1

    if-eqz v5, :cond_8

    iget-object p1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v6, p1, :cond_7

    move-object v6, v12

    goto :goto_5

    :cond_7
    move-object v6, p1

    :cond_8
    :goto_5
    iput-object v6, p0, Lu4/o;->G:Ljava/lang/Object;

    return-object v5
.end method

.method public q(I)Z
    .locals 8

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh3/a;

    iget v5, v4, Lh3/a;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v4, v4, Lh3/a;->c:I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p0, v4, v5}, Lu4/o;->w(II)I

    move-result v4

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_2

    iget v5, v4, Lh3/a;->b:I

    iget v4, v4, Lh3/a;->c:I

    add-int/2addr v4, v5

    :goto_1
    if-ge v5, v4, :cond_2

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Lu4/o;->w(II)I

    move-result v6

    if-ne v6, p1, :cond_1

    :goto_2
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public r()V
    .locals 8

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/a;

    iget-object v4, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v4, Lf5/e;

    invoke-virtual {v4, v3}, Lf5/e;->k(Lh3/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lu4/o;->I(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/a;

    iget v4, v3, Lh3/a;->a:I

    const/4 v5, 0x1

    iget-object v6, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v6, Lf5/e;

    if-eq v4, v5, :cond_4

    const/4 v7, 0x2

    if-eq v4, v7, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v3}, Lf5/e;->k(Lh3/a;)V

    iget v4, v3, Lh3/a;->b:I

    iget v3, v3, Lh3/a;->c:I

    invoke-virtual {v6, v4, v3}, Lf5/e;->t(II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v3}, Lf5/e;->k(Lh3/a;)V

    iget v4, v3, Lh3/a;->b:I

    iget v3, v3, Lh3/a;->c:I

    invoke-virtual {v6, v4, v3}, Lf5/e;->q(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3}, Lf5/e;->k(Lh3/a;)V

    iget v4, v3, Lh3/a;->b:I

    iget v3, v3, Lh3/a;->c:I

    iget-object v6, v6, Lf5/e;->C:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->K(IIZ)V

    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    iget v5, v4, Lh3/M;->b:I

    add-int/2addr v5, v3

    iput v5, v4, Lh3/M;->b:I

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v3}, Lf5/e;->k(Lh3/a;)V

    iget v4, v3, Lh3/a;->b:I

    iget v3, v3, Lh3/a;->c:I

    invoke-virtual {v6, v4, v3}, Lf5/e;->s(II)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lu4/o;->I(Ljava/util/ArrayList;)V

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lu4/o;->B:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rewarded ad failed to load"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->e:Lcom/google/android/gms/internal/ads/fp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fp;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Se;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sp;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Se;->B0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Vg;->K(Lu4/u0;)V

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    const/4 v4, 0x6

    invoke-direct {v3, v4, p0, v1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/np;->K(Lu4/u0;)V

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v3, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qp;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/sp;->b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Je;->b()Lcom/google/android/gms/internal/ads/Se;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Se;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gh;->g()V

    :goto_1
    iget v0, v1, Lu4/u0;->B:I

    const-string v3, "RewardedAdLoader.onFailure"

    invoke-static {v0, v3, p1}, Lcom/google/android/gms/internal/ads/ar;->D(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/vn;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tq;->c(Lu4/u0;)V

    iget-object v1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->g:Lcom/google/android/gms/internal/ads/uq;

    iget-object v4, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/qq;->i(Lu4/u0;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Interstitial ad failed to load"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Qe;->C0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v0

    iget-object v2, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kp;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kp;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/kp;->i:Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Qe;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Qe;->p0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Vg;->K(Lu4/u0;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->N7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/ip;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/ip;-><init>(Lu4/o;Lu4/u0;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/ip;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/ip;-><init>(Lu4/o;Lu4/u0;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_4
    iget v1, v0, Lu4/u0;->B:I

    const-string v3, "InterstitialAdLoader.onFailure"

    invoke-static {v1, v3, p1}, Lcom/google/android/gms/internal/ads/ar;->D(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/vn;->a()V

    sget-object v1, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tq;->c(Lu4/u0;)V

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kp;->g:Lcom/google/android/gms/internal/ads/uq;

    iget-object v4, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/qq;->i(Lu4/u0;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_5
    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "App open ad failed to load"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Po;->e:Lcom/google/android/gms/internal/ads/fp;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fp;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ke;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v3

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ke;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v3

    :goto_7
    iget-object v4, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Po;

    monitor-enter v4

    :try_start_2
    iget-object v5, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Po;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Po;->j:LH5/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ke;->B0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Vg;->K(Lu4/u0;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->M7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Po;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/am;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, v3}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_a

    :cond_9
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Oo;->K(Lu4/u0;)V

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    iget-object v1, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Po;->b(Lcom/google/android/gms/internal/ads/dp;)Lcom/google/android/gms/internal/ads/Je;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Je;->a()Lcom/google/android/gms/internal/ads/Ke;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ke;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gh;->g()V

    :cond_a
    :goto_8
    iget v0, v3, Lu4/u0;->B:I

    const-string v1, "AppOpenAdLoader.onFailure"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ar;->D(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/vn;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/tq;->c(Lu4/u0;)V

    iget-object v2, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_9

    :cond_b
    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Po;->h:Lcom/google/android/gms/internal/ads/uq;

    iget-object v2, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/qq;->i(Lu4/u0;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_9
    monitor-exit v4

    return-void

    :goto_a
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :sswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Native ad failed to load"

    invoke-static {v0, p1}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ge;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ge;->m0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/dr;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/jm;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ge;->i0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Vg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Vg;->K(Lu4/u0;)V

    iget-object v0, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/He;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/He;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/am;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v2, v1, Lu4/u0;->B:I

    const-string v3, "NativeAdLoader.onFailure"

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/ar;->D(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/en;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/en;->a()V

    sget-object v2, Lcom/google/android/gms/internal/ads/l7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v2, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tq;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/tq;->c(Lu4/u0;)V

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tq;->h()V

    goto :goto_b

    :cond_d
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/qq;->i(Lu4/u0;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/qq;->l()Lcom/google/android/gms/internal/ads/sq;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/uq;->b(Lcom/google/android/gms/internal/ads/sq;)V

    :goto_b
    return-void

    :sswitch_3
    const-string v0, "Internal error. "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->q7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "SignalGeneratorImpl.generateSignals"

    if-eqz v2, :cond_e

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_e
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v2, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v2, LH5/c;

    iget-object v3, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ic;

    invoke-static {v2, v3}, LE4/k;->l4(LH5/c;Lcom/google/android/gms/internal/ads/Ic;)Lcom/google/android/gms/internal/ads/tq;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/l7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    iget-object v3, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qq;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/qq;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/qq;->o(Z)Lcom/google/android/gms/internal/ads/qq;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tq;->a(Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tq;->h()V

    :cond_f
    iget-object p1, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Bc;

    if-nez p1, :cond_10

    goto :goto_e

    :cond_10
    :try_start_3
    const-string v2, "Unknown format is no longer supported."

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/Bc;->z(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_e

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LU4/l;

    check-cast p2, Lq5/g;

    new-instance v0, LU4/j;

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v2, LK7/r;

    iget-object v3, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, LU4/k;

    invoke-direct {v0, v3, v1, p2, v2}, LU4/j;-><init>(LU4/k;Ljava/util/concurrent/atomic/AtomicReference;Lq5/g;LK7/r;)V

    invoke-virtual {p1}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LU4/g;

    iget-object p2, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast p2, LU4/a;

    iget-object v1, p0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, LU4/c;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Q4;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, p2}, Ld5/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Ld5/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/ads/Q4;->S1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public u(Lh3/a;)V
    .locals 12

    iget v0, p1, Lh3/a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    iget v2, p1, Lh3/a;->b:I

    invoke-virtual {p0, v2, v0}, Lu4/o;->L(II)I

    move-result v0

    iget v2, p1, Lh3/a;->b:I

    iget v3, p1, Lh3/a;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "op should be remove or update."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v6, v1

    move v7, v6

    :goto_1
    iget v8, p1, Lh3/a;->c:I

    iget-object v9, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v9, LF2/e;

    if-ge v6, v8, :cond_6

    iget v8, p1, Lh3/a;->b:I

    mul-int v10, v3, v6

    add-int/2addr v10, v8

    iget v8, p1, Lh3/a;->a:I

    invoke-virtual {p0, v10, v8}, Lu4/o;->L(II)I

    move-result v8

    iget v10, p1, Lh3/a;->a:I

    if-eq v10, v4, :cond_3

    if-eq v10, v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v0, 0x1

    if-ne v8, v11, :cond_4

    goto :goto_2

    :cond_3
    if-ne v8, v0, :cond_4

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0, v10, v0, v7}, Lu4/o;->E(III)Lh3/a;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lu4/o;->v(Lh3/a;I)V

    invoke-virtual {v9, v0}, LF2/e;->l(Ljava/lang/Object;)V

    iget v0, p1, Lh3/a;->a:I

    if-ne v0, v5, :cond_5

    add-int/2addr v2, v7

    :cond_5
    move v7, v1

    move v0, v8

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v9, p1}, LF2/e;->l(Ljava/lang/Object;)V

    if-lez v7, :cond_7

    iget p1, p1, Lh3/a;->a:I

    invoke-virtual {p0, p1, v0, v7}, Lu4/o;->E(III)Lh3/a;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lu4/o;->v(Lh3/a;I)V

    invoke-virtual {v9, p1}, LF2/e;->l(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "should not dispatch add or move for pre layout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(Lh3/a;I)V
    .locals 3

    iget-object v0, p0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    invoke-virtual {v0, p1}, Lf5/e;->k(Lh3/a;)V

    iget v1, p1, Lh3/a;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget p1, p1, Lh3/a;->c:I

    invoke-virtual {v0, p2, p1}, Lf5/e;->q(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget p1, p1, Lh3/a;->c:I

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->K(IIZ)V

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    iget v0, p2, Lh3/M;->b:I

    add-int/2addr v0, p1

    iput v0, p2, Lh3/M;->b:I

    return-void
.end method

.method public w(II)I
    .locals 6

    iget-object v0, p0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/a;

    iget v3, v2, Lh3/a;->a:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_2

    iget v3, v2, Lh3/a;->b:I

    if-ne v3, p1, :cond_0

    iget p1, v2, Lh3/a;->c:I

    goto :goto_1

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v2, v2, Lh3/a;->c:I

    if-gt v2, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v2, Lh3/a;->b:I

    if-gt v4, p1, :cond_5

    const/4 v5, 0x2

    if-ne v3, v5, :cond_4

    iget v2, v2, Lh3/a;->c:I

    add-int/2addr v4, v2

    if-ge p1, v4, :cond_3

    const/4 p1, -0x1

    return p1

    :cond_3
    sub-int/2addr p1, v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    iget v2, v2, Lh3/a;->c:I

    add-int/2addr p1, v2

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return p1
.end method

.method public x(IZ)F
    .locals 2

    iget-object v0, p0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    return p1
.end method

.method public y(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lu4/o;->x(IZ)F

    move-result v1

    return v1

    :cond_0
    iget-object v3, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    invoke-static {v3, v1, v2}, LS0/s;->c(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lu4/o;->x(IZ)F

    move-result v1

    return v1

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v0, v1, v2}, Lu4/o;->z(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lu4/o;->A(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v7, v9, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lu4/o;->D(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lu4/o;->A(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lu4/o;->p(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LS0/l;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, LS0/l;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v8, v16, 0x2

    if-ne v8, v10, :cond_7

    move v8, v10

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-direct {v14, v15, v9, v8}, LS0/l;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v2, v13

    :goto_5
    if-ge v2, v11, :cond_b

    aget-object v5, v12, v2

    iget v5, v5, LS0/l;->a:I

    if-ne v5, v1, :cond_a

    move v9, v2

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, -0x1

    :goto_6
    aget-object v1, v12, v9

    if-nez p2, :cond_d

    iget-boolean v1, v1, LS0/l;->c:Z

    if-ne v7, v1, :cond_c

    goto :goto_7

    :cond_c
    move v8, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v8, v10

    goto :goto_8

    :cond_e
    move v8, v13

    :goto_8
    if-nez v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_f
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_10

    if-nez v8, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_10
    if-eqz v8, :cond_11

    sub-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, LS0/l;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_11
    add-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, LS0/l;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Lu4/o;->D(II)I

    move-result v1

    :cond_13
    move v2, v13

    :goto_9
    if-ge v2, v11, :cond_15

    aget-object v5, v12, v2

    iget v5, v5, LS0/l;->b:I

    if-ne v5, v1, :cond_14

    move v9, v2

    goto :goto_a

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    const/4 v9, -0x1

    :goto_a
    aget-object v1, v12, v9

    if-nez p2, :cond_18

    iget-boolean v1, v1, LS0/l;->c:Z

    if-ne v7, v1, :cond_16

    goto :goto_b

    :cond_16
    if-nez v7, :cond_17

    move v8, v10

    goto :goto_c

    :cond_17
    move v8, v13

    goto :goto_c

    :cond_18
    :goto_b
    move v8, v7

    :goto_c
    if-nez v9, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_19
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_1a

    if-nez v8, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_1a
    if-eqz v8, :cond_1b

    sub-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, LS0/l;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_1b
    add-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, LS0/l;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :goto_d
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-nez p2, :cond_1c

    if-ne v7, v2, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_e

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_e
    if-ne v1, v5, :cond_1f

    move v8, v7

    goto :goto_f

    :cond_1f
    if-nez v7, :cond_20

    move v8, v10

    goto :goto_f

    :cond_20
    move v8, v13

    :goto_f
    if-eqz v8, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_22
    :goto_10
    invoke-virtual/range {p0 .. p2}, Lu4/o;->x(IZ)F

    move-result v1

    return v1
.end method

.method public z(IZ)I
    .locals 2

    iget-object v0, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LR8/o;->b(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 p2, v1, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    return p2

    :cond_1
    return v1
.end method
