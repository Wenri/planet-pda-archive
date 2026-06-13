.class public final Ljja;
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

    iput-object p1, p0, Ljja;->a:Lajtj;

    iput-object p2, p0, Ljja;->b:Lajtj;

    iput-object p3, p0, Ljja;->c:Lajtj;

    iput-object p4, p0, Ljja;->d:Lajtj;

    iput-object p5, p0, Ljja;->e:Lajtj;

    iput-object p6, p0, Ljja;->f:Lajtj;

    iput-object p7, p0, Ljja;->g:Lajtj;

    iput-object p8, p0, Ljja;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    new-instance v9, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    iget-object v0, p0, Ljja;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljil;

    iget-object v0, p0, Ljja;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljiu;

    iget-object v0, p0, Ljja;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnir;

    iget-object v0, p0, Ljja;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Random;

    iget-object v0, p0, Ljja;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfdp;

    iget-object v0, p0, Ljja;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljij;

    iget-object v0, p0, Ljja;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Labue;

    iget-object v0, p0, Ljja;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lifn;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;-><init>(Ljil;Ljiu;Lnir;Ljava/util/Random;Lfdp;Ljij;Labue;Lifn;)V

    return-object v9
.end method
