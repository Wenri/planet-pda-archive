.class public final Ld/e/a/b/f/f/s0;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/f/f/s0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3<",
        "Ld/e/a/b/f/f/s0;",
        "Ld/e/a/b/f/f/s0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# static fields
.field public static final zzi:Ld/e/a/b/f/f/s0;

.field public static volatile zzj:Ld/e/a/b/f/f/p5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/p5<",
            "Ld/e/a/b/f/f/s0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:I

.field public zzd:Ld/e/a/b/f/f/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/h4<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation
.end field

.field public zze:Ljava/lang/String;

.field public zzf:J

.field public zzg:J

.field public zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/s0;

    invoke-direct {v0}, Ld/e/a/b/f/f/s0;-><init>()V

    .line 2
    sput-object v0, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    .line 3
    const-class v1, Ld/e/a/b/f/f/s0;

    .line 4
    sget-object v2, Ld/e/a/b/f/f/z3;->zzd:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/z3;-><init>()V

    .line 2
    sget-object v0, Ld/e/a/b/f/f/v5;->e:Ld/e/a/b/f/f/v5;

    .line 3
    iput-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Ld/e/a/b/f/f/s0;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->u()V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;I)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->t()V

    .line 10
    iget-object p0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;ILd/e/a/b/f/f/u0;)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Ld/e/a/b/f/f/s0;->a(ILd/e/a/b/f/f/u0;)V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;Ld/e/a/b/f/f/u0;)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/u0;)V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;Ljava/lang/Iterable;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->t()V

    .line 8
    iget-object p0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-static {p1, p0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/s0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static v()Ld/e/a/b/f/f/s0$a;
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z3;->h()Ld/e/a/b/f/f/z3$b;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/s0$a;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 14
    sget-object p2, Ld/e/a/b/f/f/b1;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 16
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_2
    sget-object p1, Ld/e/a/b/f/f/s0;->zzj:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_1

    .line 18
    const-class p2, Ld/e/a/b/f/f/s0;

    monitor-enter p2

    .line 19
    :try_start_0
    sget-object p1, Ld/e/a/b/f/f/s0;->zzj:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_0

    .line 20
    new-instance p1, Ld/e/a/b/f/f/z3$a;

    sget-object p3, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/z3$a;-><init>(Ld/e/a/b/f/f/z3;)V

    .line 21
    sput-object p1, Ld/e/a/b/f/f/s0;->zzj:Ld/e/a/b/f/f/p5;

    .line 22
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

    .line 23
    :pswitch_3
    sget-object p1, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 24
    const-class p3, Ld/e/a/b/f/f/u0;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzh"

    aput-object p3, p1, p2

    .line 25
    sget-object p2, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    .line 26
    new-instance p3, Ld/e/a/b/f/f/u5;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u0008\u0000\u0003\u0002\u0001\u0004\u0002\u0002\u0005\u0004\u0003"

    invoke-direct {p3, p2, v0, p1}, Ld/e/a/b/f/f/u5;-><init>(Ld/e/a/b/f/f/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 27
    :pswitch_5
    new-instance p1, Ld/e/a/b/f/f/s0$a;

    invoke-direct {p1, p2}, Ld/e/a/b/f/f/s0$a;-><init>(Ld/e/a/b/f/f/b1;)V

    return-object p1

    .line 28
    :pswitch_6
    new-instance p1, Ld/e/a/b/f/f/s0;

    invoke-direct {p1}, Ld/e/a/b/f/f/s0;-><init>()V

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

.method public final a(ILd/e/a/b/f/f/u0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->t()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ld/e/a/b/f/f/u0;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/f/f/s0;->t()V

    .line 6
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v0, p0, Ld/e/a/b/f/f/s0;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld/e/a/b/f/f/s0;->zzc:I

    .line 13
    iput-object p1, p0, Ld/e/a/b/f/f/s0;->zze:Ljava/lang/String;

    return-void
.end method

.method public final b(I)Ld/e/a/b/f/f/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/u0;

    return-object p1
.end method

.method public final k()Ljava/util/List;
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
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/s0;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/a/b/f/f/s0;->zzf:J

    return-wide v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/s0;->zzc:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/a/b/f/f/s0;->zzg:J

    return-wide v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/s0;->zzc:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/s0;->zzh:I

    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    move-object v1, v0

    check-cast v1, Ld/e/a/b/f/f/s2;

    .line 2
    iget-boolean v1, v1, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/v5;->e:Ld/e/a/b/f/f/v5;

    .line 2
    iput-object v0, p0, Ld/e/a/b/f/f/s0;->zzd:Ld/e/a/b/f/f/h4;

    return-void
.end method
