.class abstract Lfkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfjh;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lfji;

.field private final c:J

.field private final d:Ljava/util/List;

.field private final e:Ltme;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;JLfji;Ltme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkf;->a:Ljava/util/List;

    iput-object p2, p0, Lfkf;->d:Ljava/util/List;

    iput-object p5, p0, Lfkf;->b:Lfji;

    .line 2
    iput-object p6, p0, Lfkf;->e:Ltme;

    .line 1
    iput-wide p3, p0, Lfkf;->c:J

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)V
.end method

.method protected final d()Z
    .locals 5

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lfkf;->c:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfkf;->e:Ltme;

    invoke-virtual {v0}, Ltme;->a()Ljava/lang/Boolean;

    move-result-object v0

    .line 2
    sget-object v1, Lffb;->ej:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    :goto_0
    iget-object v0, p0, Lfkf;->e:Ltme;

    invoke-virtual {v0}, Ltme;->b()I

    move-result v0

    sget-object v1, Lffb;->dX:Lacuw;

    .line 9
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] task should not be running on low battery."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfkf;->b:Lfji;

    iget-object v1, p0, Lfkf;->a:Ljava/util/List;

    sget-object v3, Lahzf;->eL:Lahzf;

    invoke-virtual {v0, v1, v3}, Lfji;->a(Ljava/util/List;Lahzf;)V

    return v2

    .line 5
    :cond_2
    :goto_1
    sget-object v0, Lffb;->ej:Lacuw;

    .line 6
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfkf;->e:Ltme;

    invoke-virtual {v0}, Ltme;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] task should not be running on interactive device."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lfkf;->b:Lfji;

    iget-object v1, p0, Lfkf;->a:Ljava/util/List;

    sget-object v3, Lahzf;->eM:Lahzf;

    invoke-virtual {v0, v1, v3}, Lfji;->a(Ljava/util/List;Lahzf;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method protected final f()V
    .locals 2

    iget-object v0, p0, Lfkf;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lfkf;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
