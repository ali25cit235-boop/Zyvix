.class public final Lt5/A;
.super Landroidx/datastore/preferences/protobuf/i;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:I

.field public final l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i;-><init>(ILjava/lang/String;)V

    iput p3, p0, Lt5/A;->c:I

    iput-wide p4, p0, Lt5/A;->d:J

    iput-object p6, p0, Lt5/A;->e:Ljava/lang/String;

    iput-object p7, p0, Lt5/A;->f:Ljava/lang/String;

    iput p8, p0, Lt5/A;->g:I

    iput p9, p0, Lt5/A;->h:I

    iput p10, p0, Lt5/A;->i:I

    iput-wide p11, p0, Lt5/A;->j:J

    iput p13, p0, Lt5/A;->k:I

    iput-object p14, p0, Lt5/A;->l:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    return-void
.end method
