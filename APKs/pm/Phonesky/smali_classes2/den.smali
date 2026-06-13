.class final Lden;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Ldek;


# direct methods
.method constructor <init>(Ldek;)V
    .locals 0

    iput-object p1, p0, Lden;->a:Ldek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lden;->a:Ldek;

    invoke-virtual {p1}, Lkn;->c()V

    iget-object p1, p0, Lden;->a:Ldek;

    .line 2
    iget-object p1, p1, Ldek;->Y:Ldem;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ldej;->values()[Ldej;

    move-result-object v0

    iget-object v1, p0, Lden;->a:Ldek;

    .line 4
    iget-object v1, v1, Ldek;->Z:Ljava/util/List;

    .line 5
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p2, v0, p2

    .line 6
    invoke-interface {p1, p2}, Ldem;->a(Ldej;)V

    :goto_0
    return-void
.end method
