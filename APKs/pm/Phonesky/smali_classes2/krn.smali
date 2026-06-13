.class final synthetic Lkrn;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrn;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkrn;->a:Lkqw;

    check-cast p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    .line 2
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, v0, Lkqw;->d:Lztw;

    invoke-virtual {p1}, Lztw;->d()Laaoh;

    move-result-object p1

    iget-object v1, v0, Lkqw;->a:Landroid/app/Activity;

    new-instance v2, Lkri;

    invoke-direct {v2, v0}, Lkri;-><init>(Lkqw;)V

    invoke-virtual {p1, v1, v2}, Laaoh;->a(Landroid/app/Activity;Laaof;)Laaoh;

    :cond_0
    return-void
.end method
