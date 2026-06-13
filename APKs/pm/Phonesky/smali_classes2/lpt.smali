.class public final Llpt;
.super Ladwx;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/PlaylistControlButtons;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/PlaylistControlButtons;)V
    .locals 0

    iput-object p1, p0, Llpt;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    invoke-direct {p0}, Ladwx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llpt;->a:Lcom/google/android/finsky/layout/PlaylistControlButtons;

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/finsky/layout/PlaylistControlButtons;->c(Z)V

    return-void
.end method
