.class final Lkxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lkxg;


# direct methods
.method constructor <init>(Lkxg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkxj;->b:Lkxg;

    iput-object p2, p0, Lkxj;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lkxj;->b:Lkxg;

    .line 2
    iget-object p2, p2, Lkxg;->b:Labji;

    .line 3
    sget-object v0, Ladqi;->er:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    iget-object p2, p0, Lkxj;->b:Lkxg;

    iget-object v0, p0, Lkxj;->a:Ljava/lang/String;

    iget-object v1, p2, Lkxg;->c:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkxg;->a(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, p0, Lkxj;->b:Lkxg;

    .line 7
    iget-object p2, p2, Lkxg;->d:Lksc;

    .line 8
    iget-object v0, p0, Lkxj;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lksc;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lkxj;->b:Lkxg;

    iget-object p2, p0, Lkxj;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Lkxg;->a(Ljava/lang/String;)V

    return-void
.end method
