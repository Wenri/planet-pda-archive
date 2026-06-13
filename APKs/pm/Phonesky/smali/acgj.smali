.class public final Lacgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/play/entertainment/media/TimeBar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/play/entertainment/media/TimeBar;)V
    .locals 0

    iput-object p1, p0, Lacgj;->a:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lacgj;->a:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    invoke-virtual {v0}, Lcom/google/android/libraries/play/entertainment/media/TimeBar;->a()V

    iget-object v0, p0, Lacgj;->a:Lcom/google/android/libraries/play/entertainment/media/TimeBar;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
