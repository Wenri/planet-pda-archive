.class public final synthetic Loge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Logf;


# direct methods
.method public constructor <init>(Logf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loge;->a:Logf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Loge;->a:Logf;

    invoke-interface {p1}, Logf;->c()V

    return-void
.end method
