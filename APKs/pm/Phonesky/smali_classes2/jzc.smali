.class final synthetic Ljzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljyy;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Ljyy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc;->a:Ljyy;

    iput-object p2, p0, Ljzc;->b:Ljava/lang/String;

    iput p3, p0, Ljzc;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljzc;->a:Ljyy;

    iget-object v1, p0, Ljzc;->b:Ljava/lang/String;

    iget v2, p0, Ljzc;->c:I

    .line 2
    iget-object v0, v0, Ljyy;->a:Ljwo;

    .line 3
    invoke-virtual {v0, v1, v2}, Ljwo;->a(Ljava/lang/String;I)V

    return-void
.end method
