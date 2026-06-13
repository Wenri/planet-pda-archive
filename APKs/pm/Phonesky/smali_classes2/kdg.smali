.class final synthetic Lkdg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Lkcv;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdg;->a:Lkcv;

    iput-object p2, p0, Lkdg;->b:Ljava/lang/String;

    iput p3, p0, Lkdg;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkdg;->a:Lkcv;

    iget-object v1, p0, Lkdg;->b:Ljava/lang/String;

    iget v2, p0, Lkdg;->c:I

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1, v2}, Lkcn;->e(Ljava/lang/String;I)V

    return-void
.end method
