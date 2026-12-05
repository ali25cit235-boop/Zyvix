.class public final synthetic Lcom/google/android/gms/internal/ads/Dw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qx;
.implements Lcom/google/android/gms/internal/ads/ax;
.implements Lcom/google/android/gms/internal/ads/Yw;
.implements Lcom/google/android/gms/internal/ads/sx;
.implements Lcom/google/android/gms/internal/ads/ux;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/google/android/gms/internal/ads/Wr;)Lcom/google/android/gms/internal/ads/Ax;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/dx;

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dx;->C:Lcom/google/android/gms/internal/ads/Ax;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/cx;->b:[I

    .line 11
    iget v1, p1, Lcom/google/android/gms/internal/ads/Ax;->d:I

    .line 12
    invoke-static {v1}, Lu/i;->e(I)I

    move-result v1

    aget v0, v0, v1

    return-object p1

    .line 13
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Aw;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/uz;->x()Lcom/google/android/gms/internal/ads/tz;

    move-result-object v0

    .line 15
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Aw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 18
    array-length v2, v1

    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 22
    check-cast v2, Lcom/google/android/gms/internal/ads/uz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/uz;->B(Lcom/google/android/gms/internal/ads/uz;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uz;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Aw;->C:Lcom/google/android/gms/internal/ads/Cw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cw;->a:Lcom/google/android/gms/internal/ads/dw;

    .line 26
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Sw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Aw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 28
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yw;

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/nz;->x()Lcom/google/android/gms/internal/ads/mz;

    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 31
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 33
    array-length v2, v1

    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 37
    check-cast v2, Lcom/google/android/gms/internal/ads/nz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/nz;->B(Lcom/google/android/gms/internal/ads/nz;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/ads/sz;->x()Lcom/google/android/gms/internal/ads/qz;

    move-result-object v1

    .line 39
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yw;->C:Lcom/google/android/gms/internal/ads/zw;

    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 41
    check-cast v3, Lcom/google/android/gms/internal/ads/sz;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zw;->b:I

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/sz;->z(Lcom/google/android/gms/internal/ads/sz;I)V

    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sz;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 44
    check-cast v3, Lcom/google/android/gms/internal/ads/nz;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/nz;->C(Lcom/google/android/gms/internal/ads/nz;Lcom/google/android/gms/internal/ads/sz;)V

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nz;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 47
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zw;->a:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->b(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 49
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/lw;

    .line 50
    invoke-static {}, Lcom/google/android/gms/internal/ads/Fy;->x()Lcom/google/android/gms/internal/ads/Ey;

    move-result-object v0

    .line 51
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/lw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 52
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 54
    array-length v2, v1

    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 57
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 58
    check-cast v2, Lcom/google/android/gms/internal/ads/Fy;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Fy;->B(Lcom/google/android/gms/internal/ads/Fy;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Fy;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 61
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/lw;->C:Lcom/google/android/gms/internal/ads/nw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nw;->a:Lcom/google/android/gms/internal/ads/Yv;

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lw;->b(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 63
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 64
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/iw;

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/ads/By;->x()Lcom/google/android/gms/internal/ads/Ay;

    move-result-object v0

    .line 66
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 67
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 69
    array-length v2, v1

    const/4 v3, 0x0

    .line 70
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 72
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 73
    check-cast v2, Lcom/google/android/gms/internal/ads/By;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/By;->B(Lcom/google/android/gms/internal/ads/By;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/By;

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 76
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iw;->C:Lcom/google/android/gms/internal/ads/kw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kw;->b:Lcom/google/android/gms/internal/ads/Xv;

    .line 77
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Jw;->b(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 78
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 79
    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/fw;

    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/ads/xy;->x()Lcom/google/android/gms/internal/ads/wy;

    move-result-object v0

    .line 81
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 82
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 84
    array-length v2, v1

    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 87
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 88
    check-cast v2, Lcom/google/android/gms/internal/ads/xy;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xy;->B(Lcom/google/android/gms/internal/ads/xy;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xy;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 91
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fw;->C:Lcom/google/android/gms/internal/ads/hw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hw;->b:Lcom/google/android/gms/internal/ads/Cv;

    .line 92
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Iw;->b(Lcom/google/android/gms/internal/ads/Cv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 93
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 94
    :sswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/bw;

    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/ads/ry;->x()Lcom/google/android/gms/internal/ads/qy;

    move-result-object v0

    .line 96
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bw;->C:Lcom/google/android/gms/internal/ads/ew;

    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/ads/vy;->x()Lcom/google/android/gms/internal/ads/uy;

    move-result-object v2

    .line 98
    iget v1, v1, Lcom/google/android/gms/internal/ads/ew;->b:I

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 100
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 101
    check-cast v3, Lcom/google/android/gms/internal/ads/vy;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/vy;->z(Lcom/google/android/gms/internal/ads/vy;I)V

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/vy;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 104
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 105
    check-cast v2, Lcom/google/android/gms/internal/ads/ry;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ry;->D(Lcom/google/android/gms/internal/ads/ry;Lcom/google/android/gms/internal/ads/vy;)V

    .line 106
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bw;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 108
    array-length v2, v1

    const/4 v3, 0x0

    .line 109
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 111
    check-cast v2, Lcom/google/android/gms/internal/ads/ry;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ry;->C(Lcom/google/android/gms/internal/ads/ry;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ry;

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 114
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bw;->C:Lcom/google/android/gms/internal/ads/ew;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ew;->c:Lcom/google/android/gms/internal/ads/dw;

    .line 115
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Gw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 116
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bw;->F:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 117
    :sswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Tv;

    .line 118
    invoke-static {}, Lcom/google/android/gms/internal/ads/hy;->x()Lcom/google/android/gms/internal/ads/gy;

    move-result-object v0

    .line 119
    invoke-static {}, Lcom/google/android/gms/internal/ads/ly;->x()Lcom/google/android/gms/internal/ads/ky;

    move-result-object v1

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/ads/py;->x()Lcom/google/android/gms/internal/ads/oy;

    move-result-object v2

    .line 121
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Tv;->C:Lcom/google/android/gms/internal/ads/Zv;

    .line 122
    iget v3, v3, Lcom/google/android/gms/internal/ads/Zv;->c:I

    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 124
    check-cast v4, Lcom/google/android/gms/internal/ads/py;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/py;->z(Lcom/google/android/gms/internal/ads/py;I)V

    .line 125
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/py;

    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 127
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 128
    check-cast v3, Lcom/google/android/gms/internal/ads/ly;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ly;->C(Lcom/google/android/gms/internal/ads/ly;Lcom/google/android/gms/internal/ads/py;)V

    .line 129
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Tv;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ez;

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v2

    .line 131
    array-length v3, v2

    const/4 v4, 0x0

    .line 132
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v2

    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 134
    check-cast v3, Lcom/google/android/gms/internal/ads/ly;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ly;->B(Lcom/google/android/gms/internal/ads/ly;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ly;

    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 137
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 138
    check-cast v2, Lcom/google/android/gms/internal/ads/hy;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/hy;->C(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/ly;)V

    .line 139
    invoke-static {}, Lcom/google/android/gms/internal/ads/Jy;->x()Lcom/google/android/gms/internal/ads/Iy;

    move-result-object v1

    .line 140
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Tv;->C:Lcom/google/android/gms/internal/ads/Zv;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ew;->c(Lcom/google/android/gms/internal/ads/Zv;)Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v3

    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 142
    check-cast v5, Lcom/google/android/gms/internal/ads/Jy;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/Jy;->E(Lcom/google/android/gms/internal/ads/Jy;Lcom/google/android/gms/internal/ads/Ny;)V

    .line 143
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Tv;->E:Lcom/google/android/gms/internal/ads/kr;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ez;

    .line 144
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v3

    .line 145
    array-length v5, v3

    .line 146
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Oz;->w([BII)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v3

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 148
    check-cast v4, Lcom/google/android/gms/internal/ads/Jy;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Jy;->D(Lcom/google/android/gms/internal/ads/Jy;Lcom/google/android/gms/internal/ads/Mz;)V

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Jy;

    .line 150
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 151
    check-cast v3, Lcom/google/android/gms/internal/ads/hy;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/hy;->D(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/Jy;)V

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/hy;

    .line 153
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 154
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Zv;->e:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ew;->d(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 155
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tv;->G:Ljava/lang/Integer;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x5 -> :sswitch_5
        0x9 -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Lcom/google/android/gms/internal/ads/Wr;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    check-cast p1, Lcom/google/android/gms/internal/ads/Ix;

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ix;->C:Lcom/google/android/gms/internal/ads/Kx;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Kx;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/Dz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Dz;-><init>(Lcom/google/android/gms/internal/ads/Ix;)V

    return-object v0

    .line 3
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ix;->C:Lcom/google/android/gms/internal/ads/Kx;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Kx;->a:I

    const/16 v0, 0x20

    if-ne p1, v0, :cond_2

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/Lx;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/Ax;)Lcom/google/android/gms/internal/ads/Wr;
    .locals 5

    const/16 v0, 0xc

    const/16 v1, 0x20

    const/4 v2, 0x0

    const-string v3, "Only version 0 keys are accepted"

    iget v4, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    sparse-switch v4, :sswitch_data_0

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/uz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/uz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uz;->w()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Sw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uz;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Aw;->o0(Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Aw;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/nz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/nz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nz;->w()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nz;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Rw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nz;->z()Lcom/google/android/gms/internal/ads/sz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sz;->w()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zw;->b(Lcom/google/android/gms/internal/ads/Yv;I)Lcom/google/android/gms/internal/ads/zw;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nz;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/yw;->o0(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yw;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only 32 byte key size is accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XAesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Fy;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/Fy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fy;->w()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fy;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/lw;->o0(Lcom/google/android/gms/internal/ads/Yv;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/lw;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v4, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/By;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/By;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/By;->w()I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/By;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_8

    if-ne v3, v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Jw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Xv;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v4, v3, v1}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/By;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aw;->f()Lcom/google/android/gms/internal/ads/iw;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xy;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/xy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xy;->w()I

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, LF3/i;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, LF3/i;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xy;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    invoke-virtual {v1, v3}, LF3/i;->q(I)V

    invoke-virtual {v1}, LF3/i;->l()V

    invoke-virtual {v1}, LF3/i;->r()V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Iw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Cv;

    move-result-object v3

    iput-object v3, v1, LF3/i;->F:Ljava/lang/Object;

    invoke-virtual {v1}, LF3/i;->w()Lcom/google/android/gms/internal/ads/hw;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xy;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/aw;->e()Lcom/google/android/gms/internal/ads/fw;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_4
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_5
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v4, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ry;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/ry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ry;->w()I

    move-result v4

    if-nez v4, :cond_d

    new-instance v3, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ry;->z()Lcom/google/android/gms/internal/ads/vy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vy;->w()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tc;->m(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tc;->q()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Gw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tc;->w()Lcom/google/android/gms/internal/ads/ew;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/aw;->d()Lcom/google/android/gms/internal/ads/bw;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxcKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :try_start_6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/hy;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/hy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->w()I

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->z()Lcom/google/android/gms/internal/ads/ly;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ly;->w()I

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->A()Lcom/google/android/gms/internal/ads/Jy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Jy;->w()I

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->z()Lcom/google/android/gms/internal/ads/ly;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ly;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A5;->c(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->A()Lcom/google/android/gms/internal/ads/Jy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Jy;->B()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A5;->k(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->z()Lcom/google/android/gms/internal/ads/ly;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ly;->z()Lcom/google/android/gms/internal/ads/py;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/py;->w()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A5;->l(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->A()Lcom/google/android/gms/internal/ads/Jy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Jy;->A()Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ny;->w()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/A5;->n(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->A()Lcom/google/android/gms/internal/ads/Jy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Jy;->A()Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ny;->x()Lcom/google/android/gms/internal/ads/Hy;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ew;->a(Lcom/google/android/gms/internal/ads/Hy;)Lcom/google/android/gms/internal/ads/Xv;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ew;->b(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/A5;->q()Lcom/google/android/gms/internal/ads/Zv;

    move-result-object v2

    new-instance v3, LF3/n;

    invoke-direct {v3, v0}, LF3/n;-><init>(I)V

    iput-object v2, v3, LF3/n;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->z()Lcom/google/android/gms/internal/ads/ly;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ly;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iput-object v0, v3, LF3/n;->D:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hy;->A()Lcom/google/android/gms/internal/ads/Jy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jy;->B()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oz;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->l([B)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    iput-object v0, v3, LF3/n;->E:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    iput-object p1, v3, LF3/n;->F:Ljava/lang/Object;

    invoke-virtual {v3}, LF3/n;->E()Lcom/google/android/gms/internal/ads/Tv;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Lcom/google/android/gms/internal/ads/Bx;)Lcom/google/android/gms/internal/ads/Hv;
    .locals 3

    const-string v0, "Only version 0 parameters are accepted"

    iget v1, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    sparse-switch v1, :sswitch_data_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/vz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/vz;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vz;->w()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Sw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/Cw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Cw;-><init>(Lcom/google/android/gms/internal/ads/dw;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/pz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/pz;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pz;->w()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Rw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pz;->z()Lcom/google/android/gms/internal/ads/sz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sz;->w()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zw;->b(Lcom/google/android/gms/internal/ads/Yv;I)Lcom/google/android/gms/internal/ads/zw;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing XAesGcmParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Gy;->x(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Lw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/nw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/Yv;)V

    return-object v0

    :catch_2
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Dy;->z(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/Dy;

    move-result-object v1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dy;->x()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Dy;->w()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    const/16 v1, 0x20

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Jw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Xv;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    return-object v1

    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmSivParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :try_start_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zy;->z(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/zy;

    move-result-object v1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_4 .. :try_end_4} :catch_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zy;->x()I

    move-result v2

    if-nez v2, :cond_9

    new-instance v0, LF3/i;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LF3/i;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zy;->w()I

    move-result v1

    invoke-virtual {v0, v1}, LF3/i;->q(I)V

    invoke-virtual {v0}, LF3/i;->l()V

    invoke-virtual {v0}, LF3/i;->r()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Iw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Cv;

    move-result-object p1

    iput-object p1, v0, LF3/i;->F:Ljava/lang/Object;

    invoke-virtual {v0}, LF3/i;->w()Lcom/google/android/gms/internal/ads/hw;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_4
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ty;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/ty;

    move-result-object v0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v1, Lcom/google/android/gms/internal/ads/tc;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ty;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ty;->z()Lcom/google/android/gms/internal/ads/vy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vy;->w()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tc;->m(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tc;->q()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Gw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tc;->w()Lcom/google/android/gms/internal/ads/ew;

    move-result-object p1

    return-object p1

    :catch_5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesEaxParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/jy;->x(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/jy;

    move-result-object v0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_6 .. :try_end_6} :catch_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->z()Lcom/google/android/gms/internal/ads/Ly;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ly;->x()I

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/A5;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->y()Lcom/google/android/gms/internal/ads/ny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ny;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/A5;->c(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->z()Lcom/google/android/gms/internal/ads/Ly;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ly;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/A5;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->y()Lcom/google/android/gms/internal/ads/ny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ny;->z()Lcom/google/android/gms/internal/ads/py;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/py;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/A5;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->z()Lcom/google/android/gms/internal/ads/Ly;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ly;->B()Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ny;->w()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/A5;->n(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->z()Lcom/google/android/gms/internal/ads/Ly;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ly;->B()Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ny;->x()Lcom/google/android/gms/internal/ads/Hy;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ew;->a(Lcom/google/android/gms/internal/ads/Hy;)Lcom/google/android/gms/internal/ads/Xv;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ew;->b(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A5;->q()Lcom/google/android/gms/internal/ads/Zv;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_6
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Bx;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dw;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Cw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/vz;->x()Lcom/google/android/gms/internal/ads/vz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cw;->a:Lcom/google/android/gms/internal/ads/dw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Sw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/pz;->x()Lcom/google/android/gms/internal/ads/oz;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/sz;->x()Lcom/google/android/gms/internal/ads/qz;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/internal/ads/zw;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/sz;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/sz;->z(Lcom/google/android/gms/internal/ads/sz;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/sz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/pz;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/pz;->A(Lcom/google/android/gms/internal/ads/pz;Lcom/google/android/gms/internal/ads/sz;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/pz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zw;->a:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Rw;->b(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/nw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Gy;->w()Lcom/google/android/gms/internal/ads/Gy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nw;->a:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Lw;->b(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/kw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dy;->y()Lcom/google/android/gms/internal/ads/Cy;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/kw;->a:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/Dy;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Dy;->A(Lcom/google/android/gms/internal/ads/Dy;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Dy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kw;->b:Lcom/google/android/gms/internal/ads/Xv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Jw;->b(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/hw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zy;->y()Lcom/google/android/gms/internal/ads/yy;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/hw;->a:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/zy;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zy;->A(Lcom/google/android/gms/internal/ads/zy;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hw;->b:Lcom/google/android/gms/internal/ads/Cv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Iw;->b(Lcom/google/android/gms/internal/ads/Cv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/ew;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ty;->x()Lcom/google/android/gms/internal/ads/sy;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/vy;->x()Lcom/google/android/gms/internal/ads/uy;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/internal/ads/ew;->b:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/vy;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/vy;->z(Lcom/google/android/gms/internal/ads/vy;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/vy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/ty;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ty;->B(Lcom/google/android/gms/internal/ads/ty;Lcom/google/android/gms/internal/ads/vy;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/ty;

    iget v3, p1, Lcom/google/android/gms/internal/ads/ew;->a:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ty;->A(Lcom/google/android/gms/internal/ads/ty;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ty;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ew;->c:Lcom/google/android/gms/internal/ads/dw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Gw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method
