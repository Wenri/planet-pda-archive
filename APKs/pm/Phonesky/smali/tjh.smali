.class public final Ltjh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Lfnt;

.field private c:Lfnh;


# direct methods
.method public constructor <init>(Lfnt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltjh;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    iput-object p1, p0, Ltjh;->b:Lfnt;

    return-void
.end method


# virtual methods
.method final a()Lfnh;
    .locals 9

    .line 1
    iget-object v0, p0, Ltjh;->c:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Ltjh;->b:Lfnt;

    new-instance v4, Lfne;

    const-string v0, "user_languages"

    const-string v2, "TEXT"

    invoke-direct {v4, v0, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    sget-object v5, Ltjj;->a:Ltnl;

    sget-object v6, Ltjm;->a:Ltnl;

    sget-object v7, Ltjl;->a:Ltnl;

    const/4 v8, 0x0

    const-string v2, "user_languages_store"

    invoke-interface/range {v1 .. v8}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;)Lfnh;

    move-result-object v0

    .line 4
    iput-object v0, p0, Ltjh;->c:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Ltjh;->c:Lfnh;

    return-object v0
.end method

.method final b()Laerx;
    .locals 2

    invoke-virtual {p0}, Ltjh;->a()Lfnh;

    move-result-object v0

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    return-object v0
.end method
