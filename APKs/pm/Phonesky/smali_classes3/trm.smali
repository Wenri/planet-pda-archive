.class final synthetic Ltrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltrj;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Ltrj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrm;->a:Ltrj;

    iput-object p2, p0, Ltrm;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltrm;->a:Ltrj;

    iget-object v1, p0, Ltrm;->b:Landroid/content/Context;

    .line 2
    iget-object v2, v0, Ltrj;->b:Ltri;

    .line 3
    iget-object v3, v2, Ltri;->a:Ljava/lang/String;

    iget-object v4, v2, Ltri;->c:Ltom;

    .line 4
    iget-object v0, v0, Ltrj;->a:Laetd;

    .line 5
    invoke-virtual {v2, v3, v4, v0, v1}, Ltri;->a(Ljava/lang/String;Ltom;Laetd;Landroid/content/Context;)V

    return-void
.end method
