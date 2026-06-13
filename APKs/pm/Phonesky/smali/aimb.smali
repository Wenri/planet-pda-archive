.class final Laimb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laind;


# instance fields
.field public a:I

.field private final synthetic b:Lailv;


# direct methods
.method synthetic constructor <init>(Lailv;)V
    .locals 0

    iput-object p1, p0, Laimb;->b:Lailv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laimb;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laimb;->a:I

    iget-object v1, p0, Laimb;->b:Lailv;

    iget-object v1, v1, Laimy;->e:Laina;

    invoke-interface {v1, p1}, Laina;->c(Ljava/lang/Object;)I

    move-result p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    xor-int/2addr p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Laimb;->a:I

    const/4 p1, 0x1

    return p1
.end method
