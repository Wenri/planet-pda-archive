.class public final Lsna;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsna;->a:Lajtj;

    iput-object p2, p0, Lsna;->b:Lajtj;

    iput-object p3, p0, Lsna;->c:Lajtj;

    iput-object p4, p0, Lsna;->d:Lajtj;

    iput-object p5, p0, Lsna;->e:Lajtj;

    iput-object p6, p0, Lsna;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lsnb;

    iget-object v1, p0, Lsna;->a:Lajtj;

    iget-object v2, p0, Lsna;->b:Lajtj;

    iget-object v3, p0, Lsna;->c:Lajtj;

    iget-object v4, p0, Lsna;->d:Lajtj;

    iget-object v5, p0, Lsna;->e:Lajtj;

    iget-object v6, p0, Lsna;->f:Lajtj;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lsnb;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method
