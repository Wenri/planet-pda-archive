.class public final Lvxa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Landroid/location/Location;

.field public final e:Landroid/os/Bundle;

.field public final f:Ljava/util/Map;

.field public final g:I

.field public final h:Ljava/util/Set;

.field public final i:Landroid/os/Bundle;

.field public final j:Ljava/util/Set;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Lvwz;)V
    .locals 1

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lvwz;->g:Ljava/util/Date;

    .line 4
    iput-object v0, p0, Lvxa;->a:Ljava/util/Date;

    iget v0, p1, Lvwz;->h:I

    iput v0, p0, Lvxa;->b:I

    .line 6
    iget-object v0, p1, Lvwz;->a:Ljava/util/HashSet;

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvxa;->c:Ljava/util/Set;

    .line 8
    iget-object v0, p1, Lvwz;->i:Landroid/location/Location;

    .line 9
    iput-object v0, p0, Lvxa;->d:Landroid/location/Location;

    iget-object v0, p1, Lvwz;->b:Landroid/os/Bundle;

    iput-object v0, p0, Lvxa;->e:Landroid/os/Bundle;

    .line 11
    iget-object v0, p1, Lvwz;->c:Ljava/util/HashMap;

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lvxa;->f:Ljava/util/Map;

    .line 13
    iget v0, p1, Lvwz;->j:I

    .line 14
    iput v0, p0, Lvxa;->g:I

    .line 15
    iget-object v0, p1, Lvwz;->d:Ljava/util/HashSet;

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvxa;->h:Ljava/util/Set;

    .line 17
    iget-object v0, p1, Lvwz;->e:Landroid/os/Bundle;

    .line 18
    iput-object v0, p0, Lvxa;->i:Landroid/os/Bundle;

    .line 19
    iget-object v0, p1, Lvwz;->f:Ljava/util/HashSet;

    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lvxa;->j:Ljava/util/Set;

    .line 21
    iget-boolean v0, p1, Lvwz;->k:Z

    .line 22
    iput-boolean v0, p0, Lvxa;->k:Z

    iget p1, p1, Lvwz;->l:I

    iput p1, p0, Lvxa;->l:I

    return-void
.end method
