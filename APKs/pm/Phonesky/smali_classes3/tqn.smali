.class final Ltqn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltqm;

.field public final b:I


# direct methods
.method constructor <init>(Luen;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luen;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p1, Luen;->b:Lues;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lues;->e:Lues;

    .line 5
    :cond_0
    iget-object v1, p1, Luen;->d:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 7
    invoke-static {v0, v1}, Ltrd;->a(Lues;C)Ltqm;

    move-result-object v0

    iput-object v0, p0, Ltqn;->a:Ltqm;

    iget p1, p1, Luen;->c:I

    iput p1, p0, Ltqn;->b:I

    return-void

    .line 9
    :cond_1
    new-instance p1, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;

    invoke-direct {p1}, Lcom/google/android/finsky/verifier/impl/OrthoLiteRuleParser$OrthoParseException;-><init>()V

    throw p1
.end method
