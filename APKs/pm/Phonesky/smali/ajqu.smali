.class final Lajqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajna;


# instance fields
.field private final synthetic a:Lajqr;


# direct methods
.method constructor <init>(Lajqr;)V
    .locals 0

    iput-object p1, p0, Lajqu;->a:Lajqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lajqu;->a:Lajqr;

    iget-object v0, v0, Lajqr;->a:Lajna;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The zipper returned a null value"

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
