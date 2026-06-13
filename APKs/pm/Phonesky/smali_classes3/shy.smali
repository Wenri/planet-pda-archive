.class public final Lshy;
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

    iput-object p1, p0, Lshy;->a:Lajtj;

    iput-object p2, p0, Lshy;->b:Lajtj;

    iput-object p3, p0, Lshy;->c:Lajtj;

    iput-object p4, p0, Lshy;->d:Lajtj;

    iput-object p5, p0, Lshy;->e:Lajtj;

    iput-object p6, p0, Lshy;->f:Lajtj;

    iput-object p7, p0, Lshy;->g:Lajtj;

    iput-object p8, p0, Lshy;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lshz;

    iget-object v1, p0, Lshy;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    iget-object v1, p0, Lshy;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->d:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->f:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->g:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    iget-object v1, p0, Lshy;->h:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    invoke-direct {v0}, Lshz;-><init>()V

    return-object v0
.end method
