.class final synthetic Lnas;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnas;->a:Lnao;

    iput-object p2, p0, Lnas;->b:Ljava/lang/String;

    iput p3, p0, Lnas;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnas;->a:Lnao;

    iget-object v1, p0, Lnas;->b:Ljava/lang/String;

    iget v2, p0, Lnas;->c:I

    invoke-virtual {v0, v1, v2}, Lnao;->b(Ljava/lang/String;I)V

    return-void
.end method
