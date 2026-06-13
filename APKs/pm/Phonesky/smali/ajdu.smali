.class final Lajdu;
.super Laitz;
.source "SourceFile"


# instance fields
.field private final a:Laitw;


# direct methods
.method constructor <init>(Laitw;)V
    .locals 1

    invoke-direct {p0}, Laitz;-><init>()V

    const-string v0, "subchannel"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laitw;

    iput-object p1, p0, Lajdu;->a:Laitw;

    return-void
.end method


# virtual methods
.method public final a()Laits;
    .locals 1

    iget-object v0, p0, Lajdu;->a:Laitw;

    invoke-virtual {v0}, Laitw;->b()V

    sget-object v0, Laits;->a:Laits;

    return-object v0
.end method
