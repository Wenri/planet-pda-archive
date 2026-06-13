.class public final Ld/e/a/b/f/f/c0;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/f/f/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3<",
        "Ld/e/a/b/f/f/c0;",
        "Ld/e/a/b/f/f/c0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# static fields
.field public static final zzl:Ld/e/a/b/f/f/c0;

.field public static volatile zzm:Ld/e/a/b/f/f/p5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/p5<",
            "Ld/e/a/b/f/f/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ld/e/a/b/f/f/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/h4<",
            "Ld/e/a/b/f/f/d0;",
            ">;"
        }
    .end annotation
.end field

.field public zzg:Z

.field public zzh:Ld/e/a/b/f/f/e0;

.field public zzi:Z

.field public zzj:Z

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/c0;

    invoke-direct {v0}, Ld/e/a/b/f/f/c0;-><init>()V

    .line 2
    sput-object v0, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    .line 3
    const-class v1, Ld/e/a/b/f/f/c0;

    .line 4
    sget-object v2, Ld/e/a/b/f/f/z3;->zzd:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/z3;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Ld/e/a/b/f/f/c0;->zze:Ljava/lang/String;

    .line 3
    sget-object v0, Ld/e/a/b/f/f/v5;->e:Ld/e/a/b/f/f/v5;

    .line 4
    iput-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 9
    sget-object p2, Ld/e/a/b/f/f/h0;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 11
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_2
    sget-object p1, Ld/e/a/b/f/f/c0;->zzm:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_1

    .line 13
    const-class p2, Ld/e/a/b/f/f/c0;

    monitor-enter p2

    .line 14
    :try_start_0
    sget-object p1, Ld/e/a/b/f/f/c0;->zzm:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Ld/e/a/b/f/f/z3$a;

    sget-object p3, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/z3$a;-><init>(Ld/e/a/b/f/f/z3;)V

    .line 16
    sput-object p1, Ld/e/a/b/f/f/c0;->zzm:Ld/e/a/b/f/f/p5;

    .line 17
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 18
    :pswitch_3
    sget-object p1, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    return-object p1

    :pswitch_4
    const/16 p1, 0xa

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    .line 19
    const-class p3, Ld/e/a/b/f/f/d0;

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzh"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzk"

    aput-object p3, p1, p2

    .line 20
    sget-object p2, Ld/e/a/b/f/f/c0;->zzl:Ld/e/a/b/f/f/c0;

    .line 21
    new-instance p3, Ld/e/a/b/f/f/u5;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u001b\u0004\u0007\u0002\u0005\t\u0003\u0006\u0007\u0004\u0007\u0007\u0005\u0008\u0007\u0006"

    invoke-direct {p3, p2, v0, p1}, Ld/e/a/b/f/f/u5;-><init>(Ld/e/a/b/f/f/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 22
    :pswitch_5
    new-instance p1, Ld/e/a/b/f/f/c0$a;

    invoke-direct {p1, p2}, Ld/e/a/b/f/f/c0$a;-><init>(Ld/e/a/b/f/f/h0;)V

    return-object p1

    .line 23
    :pswitch_6
    new-instance p1, Ld/e/a/b/f/f/c0;

    invoke-direct {p1}, Ld/e/a/b/f/f/c0;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILd/e/a/b/f/f/d0;)V
    .locals 2

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    move-object v1, v0

    check-cast v1, Ld/e/a/b/f/f/s2;

    .line 6
    iget-boolean v1, v1, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Ld/e/a/b/f/f/c0;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld/e/a/b/f/f/c0;->zzc:I

    .line 3
    iput-object p1, p0, Ld/e/a/b/f/f/c0;->zze:Ljava/lang/String;

    return-void
.end method

.method public final b(I)Ld/e/a/b/f/f/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/d0;

    return-object p1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/c0;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/c0;->zzd:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/d0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzf:Ld/e/a/b/f/f/h4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/c0;->zzc:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Ld/e/a/b/f/f/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/c0;->zzh:Ld/e/a/b/f/f/e0;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/e/a/b/f/f/e0;->zzi:Ld/e/a/b/f/f/e0;

    :cond_0
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/c0;->zzi:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/c0;->zzj:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/c0;->zzc:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/c0;->zzk:Z

    return v0
.end method
