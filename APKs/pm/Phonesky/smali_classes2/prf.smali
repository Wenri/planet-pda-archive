.class final synthetic Lprf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupService;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setup/PlaySetupService;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprf;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iput-object p2, p0, Lprf;->b:Ljava/lang/String;

    iput-object p3, p0, Lprf;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lprf;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iget-object v1, p0, Lprf;->b:Ljava/lang/String;

    iget-object v2, p0, Lprf;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupService;->l:Lpsp;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lpsp;->a(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
