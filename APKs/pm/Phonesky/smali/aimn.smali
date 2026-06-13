.class final Laimn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimm;


# instance fields
.field public a:I

.field private final synthetic b:Laiml;


# direct methods
.method synthetic constructor <init>(Laiml;)V
    .locals 0

    iput-object p1, p0, Laimn;->b:Laiml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laimn;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Z
    .locals 2

    iget v0, p0, Laimn;->a:I

    iget-object v1, p0, Laimn;->b:Laiml;

    iget-object v1, v1, Laimj;->d:Laimi;

    invoke-interface {v1, p1}, Laimi;->a(I)I

    move-result p1

    invoke-static {p2}, Lailo;->a(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p1, p2

    add-int/2addr v0, p1

    iput v0, p0, Laimn;->a:I

    const/4 p1, 0x1

    return p1
.end method
