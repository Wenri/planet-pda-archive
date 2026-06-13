.class final Laivw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiuc;

.field private final synthetic c:I

.field private final synthetic d:Laiwa;


# direct methods
.method constructor <init>(Laiwa;Laivi;ILaiuc;)V
    .locals 0

    iput-object p1, p0, Laivw;->d:Laiwa;

    iput-object p2, p0, Laivw;->a:Laivi;

    iput p3, p0, Laivw;->c:I

    iput-object p4, p0, Laivw;->b:Laiuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laivw;->d:Laiwa;

    iget-object v1, p0, Laivw;->a:Laivi;

    iget v2, p0, Laivw;->c:I

    iget-object v3, p0, Laivw;->b:Laiuc;

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Laiwa;->a(Laivi;ILaiuc;)V

    return-void
.end method
