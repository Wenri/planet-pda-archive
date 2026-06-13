.class public final Lzie;
.super Laans;
.source "SourceFile"

# interfaces
.implements Lzeh;
.implements Lzek;


# static fields
.field private static h:Lzdv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lzdv;

.field public final d:Ljava/util/Set;

.field public final e:Lzjr;

.field public f:Laann;

.field public g:Lzif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laanj;->a:Lzdv;

    sput-object v0, Lzie;->h:Lzdv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lzjr;)V
    .locals 1

    .line 1
    sget-object v0, Lzie;->h:Lzdv;

    .line 2
    invoke-direct {p0}, Laans;-><init>()V

    iput-object p1, p0, Lzie;->a:Landroid/content/Context;

    iput-object p2, p0, Lzie;->b:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    invoke-static {p3, p1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzjr;

    iput-object p1, p0, Lzie;->e:Lzjr;

    .line 3
    iget-object p1, p3, Lzjr;->b:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lzie;->d:Ljava/util/Set;

    iput-object v0, p0, Lzie;->c:Lzdv;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzie;->f:Laann;

    invoke-interface {p1}, Laann;->c()V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lzie;->f:Laann;

    invoke-interface {p1, p0}, Laann;->a(Laanp;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lzie;->g:Lzif;

    invoke-interface {v0, p1}, Lzif;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lzie;->b:Landroid/os/Handler;

    new-instance v1, Lzig;

    invoke-direct {v1, p0, p1}, Lzig;-><init>(Lzie;Lcom/google/android/gms/signin/internal/SignInResponse;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
