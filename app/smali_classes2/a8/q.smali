.class public final synthetic La8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La8/q;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    check-cast v0, LX/o;

    iget v1, p0, La8/q;->B:I

    invoke-static {v1, v0}, La8/b;->j(ILX/o;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
