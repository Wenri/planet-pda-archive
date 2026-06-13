.class public final Lwig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lxac;

.field private final b:Lwgo;


# direct methods
.method public constructor <init>(Lwgo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwig;->b:Lwgo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwig;->a:Lxac;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    iput-object v0, p0, Lwig;->a:Lxac;

    iget-object v0, p0, Lwig;->a:Lxac;

    iget-object v1, p0, Lwig;->b:Lwgo;

    invoke-virtual {v1}, Lwgo;->a()Lwhf;

    move-result-object v1

    new-instance v2, Lwif;

    invoke-direct {v2, v0}, Lwif;-><init>(Lxac;)V

    new-instance v3, Lwii;

    invoke-direct {v3, v0}, Lwii;-><init>(Lxac;)V

    invoke-virtual {v1, v2, v3}, Lxai;->a(Lxaf;Lxad;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lwdy;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lwig;->a()V

    iget-object v0, p0, Lwig;->a:Lxac;

    new-instance v1, Lwih;

    invoke-direct {v1, p1, p2}, Lwih;-><init>(Ljava/lang/String;Lwdy;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    check-cast p1, Lxac;

    iput-object p1, p0, Lwig;->a:Lxac;

    return-void
.end method

.method public final b(Ljava/lang/String;Lwdy;)V
    .locals 2

    iget-object v0, p0, Lwig;->a:Lxac;

    new-instance v1, Lwik;

    invoke-direct {v1, p1, p2}, Lwik;-><init>(Ljava/lang/String;Lwdy;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    check-cast p1, Lxac;

    iput-object p1, p0, Lwig;->a:Lxac;

    return-void
.end method
