.class public final synthetic Ljiy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

.field private final b:Lpik;

.field private final c:Lahwn;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;Lpik;Lahwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiy;->a:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    iput-object p2, p0, Ljiy;->b:Lpik;

    iput-object p3, p0, Ljiy;->c:Lahwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ljiy;->a:Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;

    iget-object v1, p0, Ljiy;->b:Lpik;

    iget-object v2, p0, Ljiy;->c:Lahwn;

    iget-object v3, v0, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->b:Lfdp;

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Lfdp;->a(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/hygiene/impl/RoutineHygieneCoreJob;->a(Lpik;Lahwn;)Z

    return-void
.end method
