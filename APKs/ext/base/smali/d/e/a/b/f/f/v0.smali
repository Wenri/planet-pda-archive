.class public final Ld/e/a/b/f/f/v0;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/f/f/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3<",
        "Ld/e/a/b/f/f/v0;",
        "Ld/e/a/b/f/f/v0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# static fields
.field public static final zzd:Ld/e/a/b/f/f/v0;

.field public static volatile zze:Ld/e/a/b/f/f/p5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/p5<",
            "Ld/e/a/b/f/f/v0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public zzc:Ld/e/a/b/f/f/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/h4<",
            "Ld/e/a/b/f/f/w0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/e/a/b/f/f/v0;

    invoke-direct {v0}, Ld/e/a/b/f/f/v0;-><init>()V

    .line 2
    sput-object v0, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    .line 3
    const-class v1, Ld/e/a/b/f/f/v0;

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
    iput-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/f/f/v0;Ld/e/a/b/f/f/w0;)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Ld/e/a/b/f/f/v0;->a(Ld/e/a/b/f/f/w0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 6
    sget-object p2, Ld/e/a/b/f/f/b1;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 8
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_2
    sget-object p1, Ld/e/a/b/f/f/v0;->zze:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_1

    .line 10
    const-class p2, Ld/e/a/b/f/f/v0;

    monitor-enter p2

    .line 11
    :try_start_0
    sget-object p1, Ld/e/a/b/f/f/v0;->zze:Ld/e/a/b/f/f/p5;

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ld/e/a/b/f/f/z3$a;

    sget-object p3, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    invoke-direct {p1, p3}, Ld/e/a/b/f/f/z3$a;-><init>(Ld/e/a/b/f/f/z3;)V

    .line 13
    sput-object p1, Ld/e/a/b/f/f/v0;->zze:Ld/e/a/b/f/f/p5;

    .line 14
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

    .line 15
    :pswitch_3
    sget-object p1, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    .line 16
    const-class p2, Ld/e/a/b/f/f/w0;

    aput-object p2, p1, p3

    .line 17
    sget-object p2, Ld/e/a/b/f/f/v0;->zzd:Ld/e/a/b/f/f/v0;

    .line 18
    new-instance p3, Ld/e/a/b/f/f/u5;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p3, p2, v0, p1}, Ld/e/a/b/f/f/u5;-><init>(Ld/e/a/b/f/f/j5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p3

    .line 19
    :pswitch_5
    new-instance p1, Ld/e/a/b/f/f/v0$a;

    invoke-direct {p1, p2}, Ld/e/a/b/f/f/v0$a;-><init>(Ld/e/a/b/f/f/b1;)V

    return-object p1

    .line 20
    :pswitch_6
    new-instance p1, Ld/e/a/b/f/f/v0;

    invoke-direct {p1}, Ld/e/a/b/f/f/v0;-><init>()V

    return-object p1

    nop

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

.method public final a(Ld/e/a/b/f/f/w0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    move-object v1, v0

    check-cast v1, Ld/e/a/b/f/f/s2;

    .line 3
    iget-boolean v1, v1, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()Ld/e/a/b/f/f/w0;
    .locals 2

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/w0;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/w0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/v0;->zzc:Ld/e/a/b/f/f/h4;

    return-object v0
.end method
