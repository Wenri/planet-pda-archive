.class public final Lorz;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorz;->a:Lajtj;

    iput-object p2, p0, Lorz;->b:Lajtj;

    iput-object p3, p0, Lorz;->c:Lajtj;

    iput-object p4, p0, Lorz;->d:Lajtj;

    iput-object p5, p0, Lorz;->e:Lajtj;

    .line 2
    iput-object p6, p0, Lorz;->f:Lajtj;

    iput-object p7, p0, Lorz;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Losa;

    iget-object v1, p0, Lorz;->a:Lajtj;

    iget-object v2, p0, Lorz;->b:Lajtj;

    iget-object v3, p0, Lorz;->c:Lajtj;

    iget-object v4, p0, Lorz;->d:Lajtj;

    iget-object v5, p0, Lorz;->e:Lajtj;

    iget-object v6, p0, Lorz;->f:Lajtj;

    iget-object v7, p0, Lorz;->g:Lajtj;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Losa;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v8
.end method
