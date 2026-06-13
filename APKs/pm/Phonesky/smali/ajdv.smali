.class final Lajdv;
.super Laitz;
.source "SourceFile"


# instance fields
.field private final a:Laits;


# direct methods
.method constructor <init>(Laits;)V
    .locals 1

    invoke-direct {p0}, Laitz;-><init>()V

    const-string v0, "result"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laits;

    iput-object p1, p0, Lajdv;->a:Laits;

    return-void
.end method


# virtual methods
.method public final a()Laits;
    .locals 1

    iget-object v0, p0, Lajdv;->a:Laits;

    return-object v0
.end method
