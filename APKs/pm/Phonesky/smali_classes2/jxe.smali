.class final synthetic Ljxe;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;

.field private final b:Lhuf;


# direct methods
.method constructor <init>(Ljwo;Lhuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxe;->a:Ljwo;

    iput-object p2, p0, Ljxe;->b:Lhuf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljxe;->a:Ljwo;

    iget-object v1, p0, Ljxe;->b:Lhuf;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljwo;->a(Lhuf;)V

    :cond_0
    return-object p1
.end method
