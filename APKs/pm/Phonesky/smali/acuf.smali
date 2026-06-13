.class public final Lacuf;
.super Lrp;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lcom/google/android/play/search/PlaySearchToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/play/search/PlaySearchToolbar;)V
    .locals 0

    iput-object p1, p0, Lacuf;->c:Lcom/google/android/play/search/PlaySearchToolbar;

    invoke-direct {p0}, Lrp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lacuf;->c:Lcom/google/android/play/search/PlaySearchToolbar;

    .line 2
    iget-object v0, v0, Lcom/google/android/play/search/PlaySearchToolbar;->C:Lcom/google/android/play/search/PlaySearch;

    return-object v0
.end method
