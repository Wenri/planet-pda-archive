.class public final Lylc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lxpb;

.field public final b:Landroid/content/Context;

.field public final c:Lyeq;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lxpb;Landroid/content/Context;Ljava/util/concurrent/Executor;Lyeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lylc;->b:Landroid/content/Context;

    iput-object p1, p0, Lylc;->a:Lxpb;

    iput-object p3, p0, Lylc;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lylc;->c:Lyeq;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    iget-object p1, p2, Lyxn;->p:Lyxr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyxr;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    new-instance v1, Lylb;

    invoke-direct {v1, p0, p1, p2}, Lylb;-><init>(Lylc;Lyxu;Lyxn;)V

    iget-object p1, p0, Lylc;->d:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
