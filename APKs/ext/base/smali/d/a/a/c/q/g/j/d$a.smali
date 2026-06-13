.class public final Ld/a/a/c/q/g/j/d$a;
.super Ljava/lang/Object;
.source "Tun2Socks.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/g/j/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/g/j/d;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/g/j/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/g/j/d$a;->b:Ld/a/a/c/q/g/j/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/g/j/d$a;->b:Ld/a/a/c/q/g/j/d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2
    iput-object v1, v0, Ld/a/a/c/q/g/j/d;->b:Ljava/lang/Long;

    .line 3
    iget-object v0, p0, Ld/a/a/c/q/g/j/d$a;->b:Ld/a/a/c/q/g/j/d;

    .line 4
    iget v1, v0, Ld/a/a/c/q/g/j/d;->d:I

    .line 5
    iget v2, v0, Ld/a/a/c/q/g/j/d;->e:I

    .line 6
    iget-object v3, v0, Ld/a/a/c/q/g/j/d;->f:Ljava/lang/String;

    .line 7
    iget-object v4, v0, Ld/a/a/c/q/g/j/d;->g:Ljava/lang/String;

    .line 8
    iget-object v5, v0, Ld/a/a/c/q/g/j/d;->h:Ljava/lang/String;

    .line 9
    iget-object v6, v0, Ld/a/a/c/q/g/j/d;->i:Ljava/lang/String;

    .line 10
    iget-object v7, v0, Ld/a/a/c/q/g/j/d;->j:Ljava/lang/String;

    .line 11
    iget-object v8, v0, Ld/a/a/c/q/g/j/d;->k:Ljava/lang/String;

    .line 12
    iget v9, v0, Ld/a/a/c/q/g/j/d;->l:I

    .line 13
    iget v10, v0, Ld/a/a/c/q/g/j/d;->m:I

    .line 14
    invoke-static/range {v1 .. v10}, Lorg/outline/tun2socks/Tun2SocksJni;->start(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I

    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
