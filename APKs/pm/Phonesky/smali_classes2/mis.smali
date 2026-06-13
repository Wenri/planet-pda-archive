.class final Lmis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:[Lahdz;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/Runnable;

.field private final synthetic d:Lmiq;


# direct methods
.method constructor <init>(Lmiq;[Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmis;->d:Lmiq;

    iput-object p2, p0, Lmis;->a:[Lahdz;

    iput-object p3, p0, Lmis;->b:Ljava/lang/String;

    iput-object p4, p0, Lmis;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmis;->d:Lmiq;

    iget-object v1, p0, Lmis;->a:[Lahdz;

    iget-object v2, p0, Lmis;->b:Ljava/lang/String;

    iget-object v3, p0, Lmis;->c:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lmiq;->b([Lahdz;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
