.class final Lahoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafkn;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lahnx;->a(I)Lahnx;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lahnx;->a:Lahnx;

    :cond_0
    return-object p1
.end method
