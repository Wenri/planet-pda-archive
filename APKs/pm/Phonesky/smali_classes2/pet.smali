.class public final Lpet;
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

.field private final i:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpet;->a:Lajtj;

    iput-object p2, p0, Lpet;->b:Lajtj;

    iput-object p3, p0, Lpet;->c:Lajtj;

    iput-object p4, p0, Lpet;->d:Lajtj;

    iput-object p5, p0, Lpet;->e:Lajtj;

    iput-object p6, p0, Lpet;->f:Lajtj;

    iput-object p7, p0, Lpet;->g:Lajtj;

    iput-object p8, p0, Lpet;->h:Lajtj;

    iput-object p9, p0, Lpet;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lpeu;

    iget-object v1, p0, Lpet;->a:Lajtj;

    iget-object v2, p0, Lpet;->b:Lajtj;

    iget-object v3, p0, Lpet;->c:Lajtj;

    iget-object v4, p0, Lpet;->d:Lajtj;

    iget-object v5, p0, Lpet;->e:Lajtj;

    iget-object v6, p0, Lpet;->f:Lajtj;

    iget-object v7, p0, Lpet;->g:Lajtj;

    iget-object v8, p0, Lpet;->h:Lajtj;

    iget-object v9, p0, Lpet;->i:Lajtj;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lpeu;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method
