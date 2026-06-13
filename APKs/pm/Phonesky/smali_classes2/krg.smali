.class final synthetic Lkrg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrg;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lkrg;->a:Lkqw;

    .line 2
    invoke-virtual {p2}, Lkqw;->c()V

    iget-object v0, p2, Lkqw;->ae:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->M:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    iget-object v0, p2, Lkqw;->ad:Lksz;

    iget-object v1, p2, Lkqw;->af:Ljava/lang/String;

    iget-object p2, p2, Lkqw;->c:Las;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p2, v2}, Lksz;->a(Ljava/lang/String;Las;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lkqw;->X()V

    .line 3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
