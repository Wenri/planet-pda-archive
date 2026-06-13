.class public final synthetic Lhwx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhwx;->a:Lhwn;

    const/16 v1, 0x81

    .line 2
    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    .line 3
    iget-object v1, v0, Lhwn;->l:Ljem;

    iget-object v0, v0, Lhwn;->e:Lcom/google/android/finsky/activities/MainActivity;

    const-string v2, "mobile_parent_guide"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
