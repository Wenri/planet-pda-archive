.class public final Lnsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/playcard/Tooltip;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/playcard/Tooltip;)V
    .locals 0

    iput-object p1, p0, Lnsx;->a:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnsx;->a:Lcom/google/android/finsky/playcard/Tooltip;

    invoke-virtual {p1}, Lcom/google/android/finsky/playcard/Tooltip;->performClick()Z

    return-void
.end method
