.class final Lacud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lacue;


# direct methods
.method constructor <init>(Lacue;)V
    .locals 0

    iput-object p1, p0, Lacud;->a:Lacue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacud;->a:Lacue;

    iget-object v0, v0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->q()V

    iget-object v0, p0, Lacud;->a:Lacue;

    iget-object v0, v0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->e()V

    iget-object v0, p0, Lacud;->a:Lacue;

    iget-object v0, v0, Lacue;->a:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/play/search/PlaySearchToolbar;->t()V

    return-void
.end method
