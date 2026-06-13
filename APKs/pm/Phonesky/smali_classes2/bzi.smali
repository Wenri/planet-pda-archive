.class final Lbzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lbza;


# direct methods
.method constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lbzi;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbzi;->a:Lbza;

    .line 2
    iget-object p2, p2, Lbza;->j:Lnqb;

    .line 3
    invoke-virtual {p2, p1}, Lnqb;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
