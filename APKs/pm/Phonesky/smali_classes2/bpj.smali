.class final synthetic Lbpj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbpg;

.field private final b:Lhwl;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method constructor <init>(Lbpg;Lhwl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpj;->a:Lbpg;

    iput-object p2, p0, Lbpj;->b:Lhwl;

    iput-object p3, p0, Lbpj;->c:Ljava/lang/String;

    iput p4, p0, Lbpj;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbpj;->a:Lbpg;

    iget-object v1, p0, Lbpj;->b:Lhwl;

    iget-object v2, p0, Lbpj;->c:Ljava/lang/String;

    iget v3, p0, Lbpj;->d:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lbpg;->a(Lhwl;Ljava/lang/String;I)V

    return-void
.end method
