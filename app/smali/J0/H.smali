.class public final LJ0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ0/H;->B:I

    iput-object p1, p0, LJ0/H;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ0/H;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/H;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LJ0/H;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv8/l;

    iget-object v0, p0, LJ0/H;->C:Ljava/lang/Object;

    check-cast v0, Lv8/c;

    iget-object v1, v0, Lv8/c;->a:Lt8/g;

    iget-object v1, v1, Lt8/g;->c:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lv8/l;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/b;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_0

    iget p1, p1, Lt8/b;->i:F

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p2, Lv8/l;

    iget-object v0, v0, Lv8/c;->a:Lt8/g;

    iget-object v0, v0, Lt8/g;->c:Ljava/util/LinkedHashMap;

    iget-object p2, p2, Lv8/l;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt8/b;

    if-eqz p2, :cond_1

    iget v1, p2, Lt8/b;->i:F

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LJ0/H;->C:Ljava/lang/Object;

    check-cast v0, LH6/k;

    invoke-virtual {v0, p1, p2}, LH6/k;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p2, LQ8/g;

    iget-object p2, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p2, Lm8/i;

    iget p2, p2, Lm8/i;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, LQ8/g;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Lm8/i;

    iget p1, p1, Lm8/i;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LJ0/H;->C:Ljava/lang/Object;

    check-cast p1, Lr/v;

    invoke-virtual {p1, v0, v1}, Lr/v;->b(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lr/v;->b(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, LJ0/H;->C:Ljava/lang/Object;

    check-cast v0, LJ0/H;

    invoke-virtual {v0, p1, p2}, LJ0/H;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LP0/n;

    iget p1, p1, LP0/n;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, LP0/n;

    iget p2, p2, LP0/n;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_2
    return v0

    :pswitch_3
    iget-object v0, p0, LJ0/H;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, LP0/n;

    iget-object p1, p1, LP0/n;->c:LI0/G;

    check-cast p2, LP0/n;

    iget-object p2, p2, LP0/n;->c:LI0/G;

    sget-object v0, LI0/G;->m0:LI0/B;

    invoke-virtual {v0, p1, p2}, LI0/B;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
