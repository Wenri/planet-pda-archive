.class final Lbvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/EditText;

.field private final synthetic b:Lbuv;


# direct methods
.method constructor <init>(Lbuv;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lbvp;->b:Lbuv;

    iput-object p2, p0, Lbvp;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbvp;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lbvp;->b:Lbuv;

    .line 2
    iget-object v0, p2, Lbuv;->k:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    new-instance v1, Lbvs;

    invoke-direct {v1, p2, p1}, Lbvs;-><init>(Lbuv;Ljava/lang/String;)V

    new-instance v2, Lbvv;

    invoke-direct {v2, p2}, Lbvv;-><init>(Lbuv;)V

    invoke-interface {v0, p1, v1, v2}, Lckz;->h(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    return-void
.end method
