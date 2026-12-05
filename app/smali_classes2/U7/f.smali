.class public final synthetic LU7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU7/f;->B:LX/T;

    iput-object p2, p0, LU7/f;->C:LX/T;

    iput-object p3, p0, LU7/f;->D:LX/T;

    iput-object p4, p0, LU7/f;->E:LX/T;

    iput-object p5, p0, LU7/f;->F:LX/T;

    iput-object p6, p0, LU7/f;->G:LX/T;

    iput-object p7, p0, LU7/f;->H:LX/T;

    iput-object p8, p0, LU7/f;->I:LX/T;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    new-instance v0, LU7/a;

    iget-object v1, p0, LU7/f;->B:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v2, p0, LU7/f;->C:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LU7/f;->D:LX/T;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LU7/f;->E:LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LU7/f;->F:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, p0, LU7/f;->G:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, p0, LU7/f;->H:LX/T;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, p0, LU7/f;->I:LX/T;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, LU7/a;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;Ljava/lang/String;DFFLjava/lang/String;)V

    return-object v0
.end method
