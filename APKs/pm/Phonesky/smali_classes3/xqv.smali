.class public final Lxqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqv;->a:Lajtj;

    iput-object p2, p0, Lxqv;->b:Lajtj;

    iput-object p3, p0, Lxqv;->c:Lajtj;

    iput-object p4, p0, Lxqv;->d:Lajtj;

    iput-object p5, p0, Lxqv;->e:Lajtj;

    iput-object p6, p0, Lxqv;->f:Lajtj;

    iput-object p7, p0, Lxqv;->g:Lajtj;

    iput-object p8, p0, Lxqv;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lxqp;

    iget-object v1, p0, Lxqv;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwcn;

    iget-object v2, p0, Lxqv;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, p0, Lxqv;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Lxqp;-><init>(Lwcn;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lxqv;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxu;

    .line 5
    iput-object v1, v0, Lxrf;->d:Lyxu;

    .line 6
    iget-object v1, p0, Lxqv;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxn;

    .line 7
    iput-object v1, v0, Lxrf;->e:Lyxn;

    .line 8
    iget-object v1, p0, Lxqv;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    .line 9
    iput-object v1, v0, Lxrf;->g:Lxvd;

    .line 10
    iget-object v1, p0, Lxqv;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    .line 11
    iput-object v1, v0, Lxrf;->h:Lxvd;

    .line 12
    iget-object v1, p0, Lxqv;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lxrf;->f:Ljava/lang/String;

    return-object v0
.end method
