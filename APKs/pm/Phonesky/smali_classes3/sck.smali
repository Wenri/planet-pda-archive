.class public final Lsck;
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

    iput-object p1, p0, Lsck;->a:Lajtj;

    iput-object p2, p0, Lsck;->b:Lajtj;

    iput-object p3, p0, Lsck;->c:Lajtj;

    iput-object p4, p0, Lsck;->d:Lajtj;

    iput-object p5, p0, Lsck;->e:Lajtj;

    iput-object p6, p0, Lsck;->f:Lajtj;

    iput-object p7, p0, Lsck;->g:Lajtj;

    iput-object p8, p0, Lsck;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lsch;

    iget-object v0, p0, Lsck;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lsck;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lijv;

    iget-object v0, p0, Lsck;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnir;

    iget-object v0, p0, Lsck;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llut;

    iget-object v0, p0, Lsck;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ltgu;

    iget-object v0, p0, Lsck;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldfa;

    iget-object v0, p0, Lsck;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnex;

    iget-object v0, p0, Lsck;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhcb;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lsch;-><init>(Landroid/app/Application;Lijv;Lnir;Llut;Ltgu;Ldfa;Lnex;Lhcb;)V

    return-object v9
.end method
