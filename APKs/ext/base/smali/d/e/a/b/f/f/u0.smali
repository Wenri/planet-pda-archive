.class public final Ld/e/a/b/f/f/u0;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/f/f/u0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3<",
        "Ld/e/a/b/f/f/u0;",
        "Ld/e/a/b/f/f/u0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# static fields
.field public static final zzj:Ld/e/a/b/f/f/u0;

.field public static volatile zzk:Ld/e/a/b/f/f/p5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/p5<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:F

.field public zzh:D

.field public zzi:Ld/e/a/b/f/f/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/h4<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/u0;

    invoke-direct {v0}, Ld/e/a/b/f/f/u0;-><init>()V

    .line 2
    sput-object v0, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    .line 3
    const-class v1, Ld/e/a/b/f/f/u0;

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
    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zzd:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zze:Ljava/lang/String;

    .line 4
    sget-object v0, Ld/e/a/b/f/f/v5;->e:Ld/e/a/b/f/f/v5;

    .line 5
    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/u0;Ld/e/a/b/f/f/u0;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/u0;->a(Ld/e/a/b/f/f/u0;)V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/u0;Ljava/lang/Iterable;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/f/f/u0;->u()V

    .line 10
    iget-object p0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    invoke-static {p1, p0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/u0;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/u0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ld/e/a/b/f/f/u0;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/u0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static w()Ld/e/a/b/f/f/u0$a;
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/u0$a;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 11
    const-class p2, Ld/e/a/b/f/f/u0;

    sget-object p3, Ld/e/a/b/f/f/b1;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 13
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_2
    sget-object p1, Ld/e/a/b/f/f/u0;->zzk:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_1

    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    sget-object p1, Ld/e/a/b/f/f/u0;->zzk:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_0

    .line 17
    new-instance p1, Ld/e/a/b/f/f/z3$a;

    sget-object p3, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/z3$a;-><init>(Ld/e/a/b/f/f/z3;)V

    .line 18
    sput-object p1, Ld/e/a/b/f/f/u0;->zzk:Ld/e/a/b/f/f/p5;

    .line 19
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

    .line 20
    :pswitch_3
    sget-object p1, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "zzc"

    aput-object v1, p1, p3

    const-string p3, "zzd"

    aput-object p3, p1, v0

    const/4 p3, 0x2

    const-string v0, "zze"

    aput-object v0, p1, p3

    const/4 p3, 0x3

    const-string v0, "zzf"

    aput-object v0, p1, p3

    const/4 p3, 0x4

    const-string v0, "zzg"

    aput-object v0, p1, p3

    const/4 p3, 0x5

    const-string v0, "zzh"

    aput-object v0, p1, p3

    const/4 p3, 0x6

    const-string v0, "zzi"

    aput-object v0, p1, p3

    const/4 p3, 0x7

    aput-object p2, p1, p3

    .line 21
    sget-object p2, Ld/e/a/b/f/f/u0;->zzj:Ld/e/a/b/f/f/u0;

    .line 22
    new-instance p3, Ld/e/a/b/f/f/u5;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0008\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0001\u0003\u0005\u0000\u0004\u0006\u001b"

    invoke-direct {p3, p2, v0, p1}, Ld/e/a/b/f/f/u5;-><init>(Ld/e/a/b/f/f/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 23
    :pswitch_5
    new-instance p1, Ld/e/a/b/f/f/u0$a;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/u0$a;-><init>(Ld/e/a/b/f/f/b1;)V

    return-object p1

    .line 24
    :pswitch_6
    new-instance p1, Ld/e/a/b/f/f/u0;

    invoke-direct {p1}, Ld/e/a/b/f/f/u0;-><init>()V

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

.method public final a(Ld/e/a/b/f/f/u0;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    move-object v1, v0

    check-cast v1, Ld/e/a/b/f/f/s2;

    .line 6
    iget-boolean v1, v1, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    .line 3
    iput-object p1, p0, Ld/e/a/b/f/f/u0;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    .line 3
    iput-object p1, p0, Ld/e/a/b/f/f/u0;->zze:Ljava/lang/String;

    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/a/b/f/f/u0;->zzf:J

    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/u0;->zzc:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/a/b/f/f/u0;->zzh:D

    return-wide v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    move-object v1, v0

    check-cast v1, Ld/e/a/b/f/f/s2;

    .line 2
    iget-boolean v1, v1, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/v5;->e:Ld/e/a/b/f/f/v5;

    .line 2
    iput-object v0, p0, Ld/e/a/b/f/f/u0;->zzi:Ld/e/a/b/f/f/h4;

    return-void
.end method
