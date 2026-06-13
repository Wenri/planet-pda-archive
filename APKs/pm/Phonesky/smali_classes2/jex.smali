.class final synthetic Ljex;
.super Ljava/lang/Object;

# interfaces
.implements Ltnl;


# static fields
.field public static final a:Ltnl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljex;

    invoke-direct {v0}, Ljex;-><init>()V

    sput-object v0, Ljex;->a:Ltnl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljfd;

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget v1, p1, Ljfd;->g:I

    invoke-static {v1}, Ljfc;->a(I)Ljfc;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljfc;->a:Ljfc;

    .line 4
    :cond_0
    iget v1, v1, Ljfc;->h:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    iget v1, p1, Ljfd;->d:I

    invoke-static {v1}, Lkeu;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_3

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "group_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    iget-object v1, p1, Ljfd;->c:Ljava/lang/String;

    const-string v2, "group_name"

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p1, Ljfd;->j:Ljfe;

    if-nez p1, :cond_2

    .line 11
    sget-object p1, Ljfe;->c:Ljfe;

    .line 12
    :cond_2
    iget-object p1, p1, Ljfe;->b:Ljava/lang/String;

    const-string v1, "session_key"

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    .line 16
    throw p1
.end method
