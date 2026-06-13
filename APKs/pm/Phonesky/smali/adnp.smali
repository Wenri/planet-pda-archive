.class public final Ladnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final a:Landroid/widget/EditText;

.field private final b:Ladej;

.field private final c:Ladek;

.field private final d:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ladej;Ladek;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnp;->a:Landroid/widget/EditText;

    iput-object p2, p0, Ladnp;->b:Ladej;

    iput-object p3, p0, Ladnp;->c:Ladek;

    .line 2
    iget-object p1, p2, Ladej;->a:Laebp;

    .line 3
    iget p2, p1, Laebp;->a:I

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Laebp;->b()Laebq;

    move-result-object p2

    iget-object p2, p2, Laebq;->a:Laebo;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Laebp;->b()Laebq;

    move-result-object p1

    iget-object p1, p1, Laebq;->a:Laebo;

    iget-object p1, p1, Laebo;->b:Ljava/lang/String;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget p2, p1, Laebp;->a:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    :cond_2
    move-object p1, p3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1}, Laebp;->c()Laebr;

    move-result-object p2

    iget-object p2, p2, Laebr;->a:Laebo;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p1}, Laebp;->c()Laebr;

    move-result-object p1

    iget-object p1, p1, Laebr;->a:Laebo;

    iget-object p1, p1, Laebo;->b:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_4

    .line 6
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p3

    :cond_4
    iput-object p3, p0, Ladnp;->d:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladnp;->d:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    iget-object p1, p0, Ladnp;->c:Ladek;

    iget-object v0, p0, Ladnp;->b:Ladej;

    .line 2
    invoke-virtual {p1, v0}, Ladek;->a(Ladej;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ladnp;->a:Landroid/widget/EditText;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Ladnp;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ladnp;->c:Ladek;

    iget-object v0, p0, Ladnp;->b:Ladej;

    .line 5
    invoke-virtual {p1, v0}, Ladek;->a(Ladej;)Z

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
