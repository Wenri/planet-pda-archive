.class final synthetic Lkrm;
.super Ljava/lang/Object;

# interfaces
.implements Llck;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrm;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/instantapps/internal/VisitedApplication;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkrm;->a:Lkqw;

    .line 2
    iget-object v1, v0, Lkqw;->ac:Laavz;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->d:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    invoke-interface {v1, p1, v2}, Laavz;->a(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
