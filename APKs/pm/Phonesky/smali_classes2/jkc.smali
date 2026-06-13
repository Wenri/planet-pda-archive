.class public final Ljkc;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkc;->a:Lajtj;

    iput-object p2, p0, Ljkc;->b:Lajtj;

    iput-object p3, p0, Ljkc;->c:Lajtj;

    iput-object p4, p0, Ljkc;->d:Lajtj;

    iput-object p5, p0, Ljkc;->e:Lajtj;

    iput-object p6, p0, Ljkc;->f:Lajtj;

    iput-object p7, p0, Ljkc;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Ljjz;

    iget-object v1, p0, Ljkc;->a:Lajtj;

    iget-object v2, p0, Ljkc;->b:Lajtj;

    iget-object v3, p0, Ljkc;->c:Lajtj;

    iget-object v4, p0, Ljkc;->d:Lajtj;

    iget-object v5, p0, Ljkc;->e:Lajtj;

    iget-object v6, p0, Ljkc;->f:Lajtj;

    iget-object v7, p0, Ljkc;->g:Lajtj;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljjz;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v8
.end method
