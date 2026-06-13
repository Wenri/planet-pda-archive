.class public final synthetic Lgpk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lgpl;

.field private final b:Lgpm;


# direct methods
.method public constructor <init>(Lgpl;Lgpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpk;->a:Lgpl;

    iput-object p2, p0, Lgpk;->b:Lgpm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lgpk;->a:Lgpl;

    iget-object v0, p0, Lgpk;->b:Lgpm;

    iget-object v0, v0, Lgpm;->c:Lgpj;

    invoke-interface {p1, v0}, Lgpl;->a(Lgpj;)V

    return-void
.end method
