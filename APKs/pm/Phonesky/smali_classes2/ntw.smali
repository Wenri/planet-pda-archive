.class public final Lntw;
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

    iput-object p1, p0, Lntw;->a:Lajtj;

    iput-object p2, p0, Lntw;->b:Lajtj;

    iput-object p3, p0, Lntw;->c:Lajtj;

    iput-object p4, p0, Lntw;->d:Lajtj;

    iput-object p5, p0, Lntw;->e:Lajtj;

    iput-object p6, p0, Lntw;->f:Lajtj;

    iput-object p7, p0, Lntw;->g:Lajtj;

    iput-object p8, p0, Lntw;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lntx;

    iget-object v1, p0, Lntw;->a:Lajtj;

    iget-object v2, p0, Lntw;->b:Lajtj;

    iget-object v3, p0, Lntw;->c:Lajtj;

    iget-object v4, p0, Lntw;->d:Lajtj;

    iget-object v5, p0, Lntw;->e:Lajtj;

    iget-object v6, p0, Lntw;->f:Lajtj;

    iget-object v7, p0, Lntw;->g:Lajtj;

    iget-object v8, p0, Lntw;->h:Lajtj;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lntx;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v9
.end method
