.class public final Ltya;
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

    iput-object p1, p0, Ltya;->a:Lajtj;

    iput-object p2, p0, Ltya;->b:Lajtj;

    iput-object p3, p0, Ltya;->c:Lajtj;

    iput-object p4, p0, Ltya;->d:Lajtj;

    iput-object p5, p0, Ltya;->e:Lajtj;

    iput-object p6, p0, Ltya;->f:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Ltxx;

    iget-object v1, p0, Ltya;->a:Lajtj;

    iget-object v2, p0, Ltya;->b:Lajtj;

    iget-object v3, p0, Ltya;->c:Lajtj;

    iget-object v4, p0, Ltya;->d:Lajtj;

    iget-object v0, p0, Ltya;->e:Lajtj;

    .line 3
    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v5

    iget-object v0, p0, Ltya;->f:Lajtj;

    invoke-static {v0}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ltxx;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method
