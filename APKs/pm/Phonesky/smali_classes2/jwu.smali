.class final synthetic Ljwu;
.super Ljava/lang/Object;

# interfaces
.implements Ljuy;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwu;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Ljwu;->a:Ljwo;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljwo;->a(Z)V

    :cond_0
    return-void
.end method
