.class public final Lnql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Lnqk;

.field private final synthetic b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Lnqk;)V
    .locals 0

    iput-object p1, p0, Lnql;->b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    iput-object p2, p0, Lnql;->a:Lnqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnql;->a:Lnqk;

    iget-object v0, p0, Lnql;->b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-interface {p1, v0, p2}, Lnqk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
