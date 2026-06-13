.class public final Ld/e/a/b/f/f/r0;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/f/f/r0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3<",
        "Ld/e/a/b/f/f/r0;",
        "Ld/e/a/b/f/f/r0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# static fields
.field public static final zzf:Ld/e/a/b/f/f/r0;

.field public static volatile zzg:Ld/e/a/b/f/f/p5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/p5<",
            "Ld/e/a/b/f/f/r0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/r0;

    invoke-direct {v0}, Ld/e/a/b/f/f/r0;-><init>()V

    .line 2
    sput-object v0, Ld/e/a/b/f/f/r0;->zzf:Ld/e/a/b/f/f/r0;

    .line 3
    const-class v1, Ld/e/a/b/f/f/r0;

    .line 4
    sget-object v2, Ld/e/a/b/f/f/z3;->zzd:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/z3;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Ld/e/a/b/f/f/b1;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 3
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Ld/e/a/b/f/f/r0;->zzg:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Ld/e/a/b/f/f/r0;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Ld/e/a/b/f/f/r0;->zzg:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Ld/e/a/b/f/f/z3$a;

    sget-object p3, Ld/e/a/b/f/f/r0;->zzf:Ld/e/a/b/f/f/r0;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/z3$a;-><init>(Ld/e/a/b/f/f/z3;)V

    .line 8
    sput-object p1, Ld/e/a/b/f/f/r0;->zzg:Ld/e/a/b/f/f/p5;

    .line 9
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

    .line 10
    :pswitch_3
    sget-object p1, Ld/e/a/b/f/f/r0;->zzf:Ld/e/a/b/f/f/r0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    .line 11
    sget-object p2, Ld/e/a/b/f/f/r0;->zzf:Ld/e/a/b/f/f/r0;

    .line 12
    new-instance p3, Ld/e/a/b/f/f/u5;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0002\u0001"

    invoke-direct {p3, p2, v0, p1}, Ld/e/a/b/f/f/u5;-><init>(Ld/e/a/b/f/f/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 13
    :pswitch_5
    new-instance p1, Ld/e/a/b/f/f/r0$a;

    invoke-direct {p1, p2}, Ld/e/a/b/f/f/r0$a;-><init>(Ld/e/a/b/f/f/b1;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Ld/e/a/b/f/f/r0;

    invoke-direct {p1}, Ld/e/a/b/f/f/r0;-><init>()V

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

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/r0;->zzc:I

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
    iget v0, p0, Ld/e/a/b/f/f/r0;->zzd:I

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Ld/e/a/b/f/f/r0;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/e/a/b/f/f/r0;->zze:J

    return-wide v0
.end method
