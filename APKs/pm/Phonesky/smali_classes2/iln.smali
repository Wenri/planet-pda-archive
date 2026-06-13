.class final synthetic Liln;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lill;

.field private final b:I


# direct methods
.method constructor <init>(Lill;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liln;->a:Lill;

    iput p2, p0, Liln;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Liln;->a:Lill;

    iget v1, p0, Liln;->b:I

    and-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v1}, Lill;->a(I)V

    return-void
.end method
