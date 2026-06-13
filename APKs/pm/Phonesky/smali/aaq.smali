.class final Laaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/support/v7/preference/Preference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laaq;->c:Ljava/lang/String;

    .line 2
    iget v0, p1, Landroid/support/v7/preference/Preference;->z:I

    .line 3
    iput v0, p0, Laaq;->a:I

    .line 4
    iget p1, p1, Landroid/support/v7/preference/Preference;->A:I

    .line 5
    iput p1, p0, Laaq;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Laaq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Laaq;

    iget v0, p0, Laaq;->a:I

    iget v2, p1, Laaq;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Laaq;->b:I

    iget v2, p1, Laaq;->b:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Laaq;->c:Ljava/lang/String;

    iget-object p1, p1, Laaq;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Laaq;->a:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Laaq;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laaq;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
