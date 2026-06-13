.class final Lnsk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Loku;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lnsd;


# direct methods
.method constructor <init>(Lnsd;Loku;Lchz;)V
    .locals 0

    iput-object p1, p0, Lnsk;->c:Lnsd;

    iput-object p2, p0, Lnsk;->a:Loku;

    iput-object p3, p0, Lnsk;->b:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnsk;->c:Lnsd;

    iget-object v0, p1, Lnsd;->e:Lmld;

    iget-object v1, p0, Lnsk;->a:Loku;

    iget-object v1, v1, Loku;->c:Lojw;

    iget-object p1, p1, Lnsd;->g:Lnrf;

    iget-object p1, p1, Lnrf;->t:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsjo;

    .line 3
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 4
    iget-object v2, p0, Lnsk;->b:Lchz;

    .line 5
    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lojw;Lhdb;Lchz;)V

    return-void
.end method
