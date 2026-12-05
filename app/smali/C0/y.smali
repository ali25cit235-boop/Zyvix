.class public final LC0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/o;


# instance fields
.field public B:LC0/z;

.field public C:LC0/B;

.field public D:Z

.field public final E:LC0/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/x;

    invoke-direct {v0, p0}, LC0/x;-><init>(LC0/y;)V

    iput-object v0, p0, LC0/y;->E:LC0/x;

    return-void
.end method
