.class public final synthetic Ld/e/c/k/z0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ld/e/a/b/j/c;


# instance fields
.field public final a:Z

.field public final b:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/e/c/k/z0;->a:Z

    iput-object p2, p0, Ld/e/c/k/z0;->b:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/b/j/f;)V
    .locals 2

    iget-boolean v0, p0, Ld/e/c/k/z0;->a:Z

    iget-object v1, p0, Ld/e/c/k/z0;->b:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(ZLandroid/content/BroadcastReceiver$PendingResult;Ld/e/a/b/j/f;)V

    return-void
.end method
