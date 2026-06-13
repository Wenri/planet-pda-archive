.class final Laaky;
.super Laalb;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laaky;->h:Ljava/lang/String;

    invoke-direct {p0, p1}, Laalb;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 0

    return-object p1
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 2

    .line 2
    check-cast p1, Laalg;

    .line 3
    new-instance v0, Laakx;

    invoke-direct {v0, p0}, Laakx;-><init>(Laaky;)V

    .line 4
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laakn;

    iget-object v1, p0, Laaky;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Laakn;->b(Laakl;Ljava/lang/String;)V

    return-void
.end method
