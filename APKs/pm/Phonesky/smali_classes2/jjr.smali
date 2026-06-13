.class public final Ljjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/ia2/SubNavContainerView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/ia2/SubNavContainerView;)V
    .locals 0

    iput-object p1, p0, Ljjr;->a:Lcom/google/android/finsky/ia2/SubNavContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjr;->a:Lcom/google/android/finsky/ia2/SubNavContainerView;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/ia2/SubNavContainerView;->b:Ljju;

    .line 3
    iget v1, v1, Ljju;->d:I

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/finsky/ia2/SubNavContainerView;->b(I)V

    return-void
.end method
