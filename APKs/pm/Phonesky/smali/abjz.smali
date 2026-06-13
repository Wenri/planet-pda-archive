.class final Labjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labjj;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laapf;

.field private d:I

.field private e:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "PlogsChecker"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labjz;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laapf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjz;->b:Landroid/content/Context;

    iput-object p2, p0, Labjz;->c:Laapf;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Labjz;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Labjz;->e:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Landroid/accounts/Account;)I
    .locals 1

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Labjz;->e:Landroid/accounts/Account;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Labjz;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0
.end method

.method public final declared-synchronized a()V
    .locals 1

    .line 2
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Labjz;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Labjz;->e:Landroid/accounts/Account;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(ILandroid/accounts/Account;Labka;)V
    .locals 0

    .line 3
    monitor-enter p0

    :try_start_0
    iput p1, p0, Labjz;->d:I

    iput-object p2, p0, Labjz;->e:Landroid/accounts/Account;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, p1}, Labka;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
