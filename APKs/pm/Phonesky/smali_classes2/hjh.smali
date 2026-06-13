.class public final Lhjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjj;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;)V
    .locals 0

    iput-object p1, p0, Lhjh;->a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;)V
    .locals 1

    iget-object v0, p0, Lhjh;->a:Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;

    invoke-virtual {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedGroupView;->a(I)V

    return-void
.end method
