.class public final Lzjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjl;


# instance fields
.field private final synthetic a:Lzjf;


# direct methods
.method public constructor <init>(Lzjf;)V
    .locals 0

    iput-object p1, p0, Lzjn;->a:Lzjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lzjn;->a:Lzjf;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lzjf;->z()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzjf;->a(Lzkm;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzjn;->a:Lzjf;

    .line 3
    iget-object v0, v0, Lzjf;->k:Lzjg;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Lzjg;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    :goto_0
    return-void
.end method
