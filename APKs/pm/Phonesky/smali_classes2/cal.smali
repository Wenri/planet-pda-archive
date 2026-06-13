.class final Lcal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcai;


# direct methods
.method constructor <init>(Lcai;)V
    .locals 0

    iput-object p1, p0, Lcal;->a:Lcai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcal;->a:Lcai;

    .line 2
    invoke-virtual {p1}, Leop;->Y()Leoq;

    move-result-object p1

    .line 3
    check-cast p1, Lcab;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcab;->d:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcab;->a(Z)V

    return-void
.end method
