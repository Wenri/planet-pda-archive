.class public final Ljsl;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsl;->a:Lajtj;

    iput-object p2, p0, Ljsl;->b:Lajtj;

    iput-object p3, p0, Ljsl;->c:Lajtj;

    iput-object p4, p0, Ljsl;->d:Lajtj;

    .line 2
    iput-object p5, p0, Ljsl;->e:Lajtj;

    iput-object p6, p0, Ljsl;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Ljsm;

    iget-object v0, p0, Ljsl;->a:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v1

    iget-object v0, p0, Ljsl;->b:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v2

    iget-object v0, p0, Ljsl;->c:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v3

    iget-object v0, p0, Ljsl;->d:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v4

    iget-object v0, p0, Ljsl;->e:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v5

    iget-object v0, p0, Ljsl;->f:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljsm;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method
