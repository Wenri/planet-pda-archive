.class final Lbxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/frameworkviews/ButtonBar;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/frameworkviews/ButtonBar;)V
    .locals 0

    iput-object p1, p0, Lbxr;->a:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    iget-object p1, p0, Lbxr;->a:Lcom/google/android/finsky/frameworkviews/ButtonBar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/finsky/frameworkviews/ButtonBar;->a(Z)V

    return-void
.end method
