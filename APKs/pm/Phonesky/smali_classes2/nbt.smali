.class final synthetic Lnbt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnam;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Lnam;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbt;->a:Lnam;

    iput-object p2, p0, Lnbt;->b:Ljava/lang/String;

    iput p3, p0, Lnbt;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnbt;->a:Lnam;

    iget-object v1, p0, Lnbt;->b:Ljava/lang/String;

    iget v2, p0, Lnbt;->c:I

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lnam;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
