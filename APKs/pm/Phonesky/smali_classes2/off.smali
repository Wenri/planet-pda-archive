.class final Loff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lofc;


# direct methods
.method constructor <init>(Lofc;)V
    .locals 0

    iput-object p1, p0, Loff;->a:Lofc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Loff;->a:Lofc;

    .line 3
    iget-object v0, v0, Lofc;->a:Loem;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Loem;->a(I)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 6
    iget-object p1, p0, Loff;->a:Lofc;

    .line 7
    iget-object p1, p1, Lofc;->a:Loem;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Loem;->a(I)V

    return-void
.end method
