.class public final synthetic LJ0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic B:LJ0/w;


# direct methods
.method public synthetic constructor <init>(LJ0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/j;->B:LJ0/w;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LJ0/j;->B:LJ0/w;

    invoke-virtual {v0}, LJ0/w;->J()V

    return-void
.end method
