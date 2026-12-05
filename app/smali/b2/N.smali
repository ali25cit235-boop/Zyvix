.class public final synthetic Lb2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/x;


# instance fields
.field public final synthetic a:Lb2/T;


# direct methods
.method public synthetic constructor <init>(Lb2/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/N;->a:Lb2/T;

    return-void
.end method


# virtual methods
.method public final a(Li2/a;LT1/Y;)V
    .locals 0

    iget-object p1, p0, Lb2/N;->a:Lb2/T;

    iget-object p1, p1, Lb2/T;->H:Ljava/lang/Object;

    check-cast p1, Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, LW1/t;->d(I)Z

    return-void
.end method
