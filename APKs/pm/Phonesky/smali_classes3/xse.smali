.class public final Lxse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvub;
.implements Lxte;
.implements Lxtp;
.implements Lxuh;
.implements Lxux;


# instance fields
.field public final a:Lwvb;

.field private final b:Lzlu;


# direct methods
.method public constructor <init>(Lzlu;Lwvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxse;->b:Lzlu;

    iput-object p2, p0, Lxse;->a:Lwvb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxse;->a:Lwvb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwvb;->a(Z)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;)V
    .locals 0

    return-void
.end method

.method public final a(Lwsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lyxu;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lxse;->a:Lwvb;

    iget-object v0, p0, Lxse;->b:Lzlu;

    invoke-interface {v0}, Lzlu;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lwvb;->a(J)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lxse;->a:Lwvb;

    invoke-virtual {v0}, Lwvb;->a()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final ci_()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lxse;->a:Lwvb;

    invoke-virtual {v0}, Lwvb;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lxse;->a:Lwvb;

    invoke-virtual {v0}, Lwvb;->b()V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
