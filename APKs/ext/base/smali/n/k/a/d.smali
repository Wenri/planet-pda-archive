.class public Ln/k/a/d;
.super Landroidx/activity/ComponentActivity;
.source "FragmentActivity.java"

# interfaces
.implements Landroidx/core/app/ActivityCompat$OnRequestPermissionsResultCallback;
.implements Landroidx/core/app/ActivityCompat$RequestPermissionsRequestCodeValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/k/a/d$a;
    }
.end annotation


# static fields
.field public static final ALLOCATED_REQUEST_INDICIES_TAG:Ljava/lang/String; = "android:support:request_indicies"

.field public static final FRAGMENTS_TAG:Ljava/lang/String; = "android:support:fragments"

.field public static final MAX_NUM_PENDING_FRAGMENT_ACTIVITY_RESULTS:I = 0xfffe

.field public static final NEXT_CANDIDATE_REQUEST_INDEX_TAG:Ljava/lang/String; = "android:support:next_request_index"

.field public static final REQUEST_FRAGMENT_WHO_TAG:Ljava/lang/String; = "android:support:request_fragment_who"

.field public static final TAG:Ljava/lang/String; = "FragmentActivity"


# instance fields
.field public mCreated:Z

.field public final mFragmentLifecycleRegistry:Ln/n/o;

.field public final mFragments:Ln/k/a/l;

.field public mNextCandidateRequestIndex:I

.field public mPendingFragmentActivityResults:Ln/e/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/e/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestedPermissionsFromFragment:Z

.field public mResumed:Z

.field public mStartedActivityFromFragment:Z

.field public mStartedIntentSenderFromFragment:Z

.field public mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    new-instance v0, Ln/k/a/d$a;

    invoke-direct {v0, p0}, Ln/k/a/d$a;-><init>(Ln/k/a/d;)V

    .line 3
    new-instance v1, Ln/k/a/l;

    const-string v2, "callbacks == null"

    invoke-static {v0, v2}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Ln/k/a/l;-><init>(Ln/k/a/n;)V

    .line 4
    iput-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    new-instance v0, Ln/n/o;

    invoke-direct {v0, p0}, Ln/n/o;-><init>(Ln/n/n;)V

    iput-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln/k/a/d;->mStopped:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    .line 8
    new-instance p1, Ln/k/a/d$a;

    invoke-direct {p1, p0}, Ln/k/a/d$a;-><init>(Ln/k/a/d;)V

    .line 9
    new-instance v0, Ln/k/a/l;

    const-string v1, "callbacks == null"

    invoke-static {p1, v1}, Lm/a/a/b/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p1}, Ln/k/a/l;-><init>(Ln/k/a/n;)V

    .line 10
    iput-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 11
    new-instance p1, Ln/n/o;

    invoke-direct {p1, p0}, Ln/n/o;-><init>(Ln/n/n;)V

    iput-object p1, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ln/k/a/d;->mStopped:Z

    return-void
.end method

.method private allocateRequestIndex(Landroidx/fragment/app/Fragment;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v0}, Ln/e/i;->b()I

    move-result v0

    const v1, 0xfffe

    if-ge v0, v1, :cond_2

    .line 2
    :goto_0
    iget-object v0, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    iget v2, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    .line 3
    iget-boolean v3, v0, Ln/e/i;->b:Z

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0}, Ln/e/i;->a()V

    .line 5
    :cond_0
    iget-object v3, v0, Ln/e/i;->c:[I

    iget v0, v0, Ln/e/i;->e:I

    invoke-static {v3, v0, v2}, Ln/e/d;->a([III)I

    move-result v0

    if-ltz v0, :cond_1

    .line 6
    iget v0, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v1

    iput v0, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    .line 8
    iget-object v2, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ln/e/i;->c(ILjava/lang/Object;)V

    .line 9
    iget p1, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, v1

    iput p1, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    return v0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Too many pending Fragment activity results."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static checkForValidRequestCode(I)V
    .locals 1

    const/high16 v0, -0x10000

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can only use lower 16 bits for requestCode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private markFragmentsCreated()V
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    sget-object v1, Ln/n/j$b;->CREATED:Ln/n/j$b;

    invoke-static {v0, v1}, Ln/k/a/d;->markState(Ln/k/a/q;Ln/n/j$b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static markState(Ln/k/a/q;Ln/n/j$b;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln/k/a/q;->n()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v2

    .line 5
    invoke-static {v2, p1}, Ln/k/a/d;->markState(Ln/k/a/q;Ln/n/j$b;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 6
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Ln/n/j;

    move-result-object v2

    check-cast v2, Ln/n/o;

    .line 7
    iget-object v2, v2, Ln/n/o;->b:Ln/n/j$b;

    .line 8
    sget-object v3, Ln/n/j$b;->STARTED:Ln/n/j$b;

    invoke-virtual {v2, v3}, Ln/n/j$b;->a(Ln/n/j$b;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Ln/n/o;

    .line 10
    invoke-virtual {v0, p1}, Ln/n/o;->a(Ln/n/j$b;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->o()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    .line 4
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    iget-boolean v1, p0, Ln/k/a/d;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Ln/k/a/d;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget-boolean v1, p0, Ln/k/a/d;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-static {p0}, Ln/o/a/a;->a(Ln/n/n;)Ln/o/a/a;

    move-result-object v1

    check-cast v1, Ln/o/a/b;

    .line 12
    iget-object v1, v1, Ln/o/a/b;->b:Ln/o/a/b$b;

    invoke-virtual {v1, v0, p2, p3, p4}, Ln/o/a/b$b;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 13
    :cond_0
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 14
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Ln/k/a/q;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Ln/k/a/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    return-object v0
.end method

.method public getSupportLoaderManager()Ln/o/a/a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ln/o/a/a;->a(Ln/n/n;)Ln/o/a/a;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v0}, Ln/k/a/l;->a()V

    shr-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v1, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v1, v0}, Ln/e/i;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v2, v0}, Ln/e/i;->c(I)V

    const-string v0, "FragmentActivity"

    if-nez v1, :cond_0

    const-string p1, "Activity result delivered for unknown Fragment."

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 6
    iget-object v2, v2, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v2, v2, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v2, v1}, Ln/k/a/q;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Activity result no fragment exists for who: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const v0, 0xffff

    and-int/2addr p1, v0

    .line 8
    invoke-virtual {v2, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void

    .line 9
    :cond_2
    invoke-static {}, Landroidx/core/app/ActivityCompat;->getPermissionCompatDelegate()Landroidx/core/app/ActivityCompat$PermissionCompatDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/core/app/ActivityCompat$PermissionCompatDelegate;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 11
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v0}, Ln/k/a/l;->a()V

    .line 3
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 4
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0, p1}, Ln/k/a/q;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v1, v0, Ln/k/a/n;->e:Ln/k/a/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Ln/k/a/q;->a(Ln/k/a/n;Ln/k/a/j;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "android:support:fragments"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    iget-object v2, v2, Ln/k/a/l;->a:Ln/k/a/n;

    instance-of v3, v2, Ln/n/e0;

    if-eqz v3, :cond_2

    .line 6
    iget-object v2, v2, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v2, v1}, Ln/k/a/q;->a(Landroid/os/Parcelable;)V

    const-string v1, "android:support:next_request_index"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    const-string v1, "android:support:request_indicies"

    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android:support:request_fragment_who"

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 11
    array-length v3, v1

    array-length v4, v2

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    new-instance v3, Ln/e/i;

    array-length v4, v1

    invoke-direct {v3, v4}, Ln/e/i;-><init>(I)V

    iput-object v3, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    const/4 v3, 0x0

    .line 13
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_3

    .line 14
    iget-object v4, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    aget v5, v1, v3

    aget-object v6, v2, v3

    invoke-virtual {v4, v5, v6}, Ln/e/i;->c(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v1, "FragmentActivity"

    const-string v2, "Invalid requestCode mapping in savedInstanceState."

    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you\'re still using retainNestedNonConfig()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    :goto_2
    iget-object v1, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    if-nez v1, :cond_4

    .line 18
    new-instance v1, Ln/e/i;

    const/16 v2, 0xa

    .line 19
    invoke-direct {v1, v2}, Ln/e/i;-><init>(I)V

    .line 20
    iput-object v1, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    .line 21
    iput v0, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    .line 22
    :cond_4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    iget-object p1, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v0, Ln/n/j$a;->ON_CREATE:Ln/n/j$a;

    invoke-virtual {p1, v0}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 24
    iget-object p1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 25
    iget-object p1, p1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object p1, p1, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {p1}, Ln/k/a/q;->c()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 2

    if-nez p1, :cond_0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    .line 2
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    .line 3
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0, p2, v1}, Ln/k/a/q;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ln/k/a/d;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Ln/k/a/d;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 3
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->d()V

    .line 4
    iget-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 3
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->e()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    iget-object p1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 3
    iget-object p1, p1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object p1, p1, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {p1, p2}, Ln/k/a/q;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 4
    :cond_2
    iget-object p1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    iget-object p1, p1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object p1, p1, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {p1, p2}, Ln/k/a/q;->b(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0, p1}, Ln/k/a/q;->a(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {p1}, Ln/k/a/l;->a()V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0, p2}, Ln/k/a/q;->a(Landroid/view/Menu;)V

    .line 3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln/k/a/d;->mResumed:Z

    .line 3
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 4
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->f()V

    .line 5
    iget-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_PAUSE:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 2
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0, p1}, Ln/k/a/q;->b(Z)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    invoke-virtual {p0}, Ln/k/a/d;->onResumeFragments()V

    return-void
.end method

.method public onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, v0, p1, p2}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0, p2, p3}, Ln/k/a/d;->onPrepareOptionsPanel(Landroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    .line 2
    iget-object p2, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 3
    iget-object p2, p2, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object p2, p2, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {p2, p3}, Ln/k/a/q;->b(Landroid/view/Menu;)Z

    move-result p2

    or-int/2addr p1, p2

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v0}, Ln/k/a/l;->a()V

    shr-int/lit8 v0, p1, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    .line 2
    iget-object v2, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v2, v0}, Ln/e/i;->a(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v3, v0}, Ln/e/i;->c(I)V

    const-string v0, "FragmentActivity"

    if-nez v2, :cond_0

    const-string p1, "Activity result delivered for unknown Fragment."

    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    iget-object v3, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 6
    iget-object v3, v3, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v3, v3, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v3, v2}, Ln/k/a/q;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Activity result no fragment exists for who: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    and-int/2addr p1, v1

    .line 8
    invoke-virtual {v3, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/k/a/d;->mResumed:Z

    .line 3
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v1}, Ln/k/a/l;->a()V

    .line 4
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    iget-object v1, v1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v1, v1, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v1, v0}, Ln/k/a/q;->d(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_RESUME:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 2
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 3
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->g()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-direct {p0}, Ln/k/a/d;->markFragmentsCreated()V

    .line 3
    iget-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 4
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->t()Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android:support:fragments"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    :cond_0
    iget-object v0, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v0}, Ln/e/i;->b()I

    move-result v0

    if-lez v0, :cond_2

    .line 8
    iget v0, p0, Ln/k/a/d;->mNextCandidateRequestIndex:I

    const-string v1, "android:support:next_request_index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object v0, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v0}, Ln/e/i;->b()I

    move-result v0

    new-array v0, v0, [I

    .line 10
    iget-object v1, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v1}, Ln/e/i;->b()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v3}, Ln/e/i;->b()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 12
    iget-object v3, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v3, v2}, Ln/e/i;->b(I)I

    move-result v3

    aput v3, v0, v2

    .line 13
    iget-object v3, p0, Ln/k/a/d;->mPendingFragmentActivityResults:Ln/e/i;

    invoke-virtual {v3, v2}, Ln/e/i;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "android:support:request_indicies"

    .line 14
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android:support:request_fragment_who"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln/k/a/d;->mStopped:Z

    .line 3
    iget-boolean v1, p0, Ln/k/a/d;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 4
    iput-boolean v2, p0, Ln/k/a/d;->mCreated:Z

    .line 5
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 6
    iget-object v1, v1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v1, v1, Ln/k/a/n;->e:Ln/k/a/q;

    .line 7
    iput-boolean v0, v1, Ln/k/a/q;->v:Z

    .line 8
    iput-boolean v0, v1, Ln/k/a/q;->w:Z

    const/4 v3, 0x2

    .line 9
    invoke-virtual {v1, v3}, Ln/k/a/q;->a(I)V

    .line 10
    :cond_0
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v1}, Ln/k/a/l;->a()V

    .line 11
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 12
    iget-object v1, v1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v1, v1, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v1, v2}, Ln/k/a/q;->d(Z)Z

    .line 13
    iget-object v1, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v2, Ln/n/j$a;->ON_START:Ln/n/j$a;

    invoke-virtual {v1, v2}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 14
    iget-object v1, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 15
    iget-object v1, v1, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v1, v1, Ln/k/a/n;->e:Ln/k/a/q;

    .line 16
    iput-boolean v0, v1, Ln/k/a/q;->v:Z

    .line 17
    iput-boolean v0, v1, Ln/k/a/q;->w:Z

    const/4 v0, 0x3

    .line 18
    invoke-virtual {v1, v0}, Ln/k/a/q;->a(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    invoke-virtual {v0}, Ln/k/a/l;->a()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/k/a/d;->mStopped:Z

    .line 3
    invoke-direct {p0}, Ln/k/a/d;->markFragmentsCreated()V

    .line 4
    iget-object v0, p0, Ln/k/a/d;->mFragments:Ln/k/a/l;

    .line 5
    iget-object v0, v0, Ln/k/a/l;->a:Ln/k/a/n;

    iget-object v0, v0, Ln/k/a/n;->e:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->h()V

    .line 6
    iget-object v0, p0, Ln/k/a/d;->mFragmentLifecycleRegistry:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    return-void
.end method

.method public requestPermissionsFromFragment(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-static {p0, p2, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 2
    :cond_0
    invoke-static {p3}, Ln/k/a/d;->checkForValidRequestCode(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Ln/k/a/d;->mRequestedPermissionsFromFragment:Z

    .line 4
    invoke-direct {p0, p1}, Ln/k/a/d;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    move-result p1

    add-int/2addr p1, v1

    shl-int/lit8 p1, p1, 0x10

    const v1, 0xffff

    and-int/2addr p3, v1

    add-int/2addr p1, p3

    .line 5
    invoke-static {p0, p2, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Ln/k/a/d;->mRequestedPermissionsFromFragment:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ln/k/a/d;->mRequestedPermissionsFromFragment:Z

    .line 7
    throw p1
.end method

.method public setEnterSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->setEnterSharedElementCallback(Landroid/app/Activity;Landroidx/core/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Landroidx/core/app/SharedElementCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->setExitSharedElementCallback(Landroid/app/Activity;Landroidx/core/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    invoke-static {p2}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    .line 4
    iget-boolean v0, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 5
    invoke-static {p2}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 1
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Ln/k/a/d;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p3, v1, :cond_0

    .line 3
    :try_start_0
    invoke-static {p0, p2, v1, p4}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-boolean v2, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-static {p3}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 6
    invoke-direct {p0, p1}, Ln/k/a/d;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    move-result p1

    add-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x10

    const v0, 0xffff

    and-int/2addr p3, v0

    add-int/2addr p1, p3

    .line 7
    invoke-static {p0, p2, p1, p4}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iput-boolean v2, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, p0, Ln/k/a/d;->mStartedActivityFromFragment:Z

    .line 9
    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 2
    invoke-static {p2}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 3
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 5
    invoke-static {p2}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 6
    :cond_0
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 11
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    move-object v9, p0

    move v0, p3

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v9, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    const/4 v2, -0x1

    const/4 v10, 0x0

    if-ne v0, v2, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 2
    :try_start_0
    invoke-static/range {v1 .. v8}, Landroidx/core/app/ActivityCompat;->startIntentSenderForResult(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iput-boolean v10, v9, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {p3}, Ln/k/a/d;->checkForValidRequestCode(I)V

    .line 5
    invoke-direct {p0, p1}, Ln/k/a/d;->allocateRequestIndex(Landroidx/fragment/app/Fragment;)I

    move-result v2

    add-int/2addr v2, v1

    shl-int/lit8 v1, v2, 0x10

    const v2, 0xffff

    and-int/2addr v0, v2

    add-int v3, v1, v0

    move-object v1, p0

    move-object v2, p2

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    .line 6
    invoke-static/range {v1 .. v8}, Landroidx/core/app/ActivityCompat;->startIntentSenderForResult(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iput-boolean v10, v9, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v10, v9, Ln/k/a/d;->mStartedIntentSenderFromFragment:Z

    .line 8
    throw v0
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->postponeEnterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->startPostponedEnterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln/k/a/d;->mRequestedPermissionsFromFragment:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {p1}, Ln/k/a/d;->checkForValidRequestCode(I)V

    :cond_0
    return-void
.end method
