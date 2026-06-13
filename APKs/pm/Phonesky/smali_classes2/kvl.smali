.class public final Lkvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Labji;

.field private final b:Z

.field private final c:Laijq;

.field private final d:Labqa;

.field private final e:Labqa;

.field private final f:Labqa;

.field private final g:Labqa;


# direct methods
.method public constructor <init>(ZLaijq;Labqa;Labqa;Labqa;Labqa;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkvl;->b:Z

    iput-object p2, p0, Lkvl;->c:Laijq;

    iput-object p3, p0, Lkvl;->d:Labqa;

    iput-object p4, p0, Lkvl;->e:Labqa;

    iput-object p5, p0, Lkvl;->f:Labqa;

    iput-object p6, p0, Lkvl;->g:Labqa;

    iput-object p7, p0, Lkvl;->a:Labji;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lkvl;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkvl;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkvl;->f:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkvl;->g:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkvl;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajzw;

    iget-object v1, p0, Lkvl;->e:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lkvl;->a:Labji;

    .line 3
    invoke-static {v0, v1, v2}, Labcb;->a(Lajzw;Ljava/util/List;Labji;)V

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
