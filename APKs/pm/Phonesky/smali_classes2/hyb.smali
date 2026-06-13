.class public final Lhyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkd;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;)V
    .locals 0

    iput-object p1, p0, Lhyb;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aQ_()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhyb;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->C:Lmek;

    invoke-virtual {v1}, Lmek;->a()Lagtn;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->q:Lagtn;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v1}, Lagtn;->b()I

    move-result v2

    invoke-virtual {v0}, Lagtn;->b()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Lmek;->b(Lagtn;)J

    move-result-wide v1

    invoke-static {v0}, Lmek;->b(Lagtn;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lhyb;->a:Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;

    invoke-virtual {v0}, Lcom/google/android/finsky/drawer/impl/FinskyDrawerLayoutImpl;->d()V

    :cond_2
    return-void
.end method
