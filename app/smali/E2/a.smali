.class public final LE2/a;
.super Lz2/b;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LE2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA1/k;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LA1/k;-><init>(I)V

    sput-object v0, LE2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
