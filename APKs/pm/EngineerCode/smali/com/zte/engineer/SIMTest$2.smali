.class Lcom/zte/engineer/SIMTest$2;
.super Ljava/lang/Object;
.source "SIMTest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/SIMTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/SIMTest;


# direct methods
.method constructor <init>(Lcom/zte/engineer/SIMTest;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/SIMTest;

    .line 169
    iput-object p1, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 173
    const-string v0, "dsds"

    const-string v1, "persist.radio.multisim.config"

    invoke-static {v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x63

    const/16 v2, -0x5c

    const/16 v3, -0x55

    const/16 v4, -0x69

    if-eqz v0, :cond_d

    .line 174
    const-string v0, ""

    .line 175
    .local v0, "signalstatus1":Ljava/lang/String;
    const-string v5, ""

    .line 177
    .local v5, "signalstatus2":Ljava/lang/String;
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-gt v6, v4, :cond_0

    .line 178
    const-string v0, "(UNKNOWN)"

    goto :goto_0

    .line 179
    :cond_0
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-nez v6, :cond_1

    .line 180
    const-string v0, "(NO_SIM)"

    goto :goto_0

    .line 181
    :cond_1
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-lt v6, v3, :cond_2

    .line 182
    const-string v0, "(GREAT!)"

    goto :goto_0

    .line 183
    :cond_2
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-lt v6, v2, :cond_3

    .line 184
    const-string v0, "(GOOD!)"

    goto :goto_0

    .line 185
    :cond_3
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-lt v6, v1, :cond_4

    .line 186
    const-string v0, "(NORMAL)"

    goto :goto_0

    .line 188
    :cond_4
    const-string v0, "(POOR)"

    .line 190
    :goto_0
    iget-object v6, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v6}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v6

    if-gt v6, v4, :cond_5

    .line 191
    const-string v1, "(UNKNOWN)"

    .end local v5    # "signalstatus2":Ljava/lang/String;
    .local v1, "signalstatus2":Ljava/lang/String;
    :goto_1
    goto :goto_2

    .line 192
    .end local v1    # "signalstatus2":Ljava/lang/String;
    .restart local v5    # "signalstatus2":Ljava/lang/String;
    :cond_5
    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    if-nez v4, :cond_6

    .line 193
    const-string v1, "(NO_SIM)"

    goto :goto_1

    .line 194
    :cond_6
    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    if-lt v4, v3, :cond_7

    .line 195
    const-string v1, "(GREAT!)"

    goto :goto_1

    .line 196
    :cond_7
    iget-object v3, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v3

    if-lt v3, v2, :cond_8

    .line 197
    const-string v1, "(GOOD!)"

    goto :goto_1

    .line 198
    :cond_8
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    if-lt v2, v1, :cond_9

    .line 199
    const-string v1, "(NORMAL)"

    goto :goto_1

    .line 201
    :cond_9
    const-string v1, "(POOR)"

    goto :goto_1

    .line 204
    .end local v5    # "signalstatus2":Ljava/lang/String;
    .restart local v1    # "signalstatus2":Ljava/lang/String;
    :goto_2
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-boolean v2, v2, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-boolean v3, v3, Lcom/zte/engineer/SIMTest;->Sim2State:Z

    and-int/2addr v2, v3

    if-eqz v2, :cond_a

    .line 205
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sim1 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dbm "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Aus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nsim2 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    .line 206
    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dbm "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    .line 207
    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$400(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Aus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 208
    :cond_a
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-boolean v2, v2, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    if-eqz v2, :cond_b

    .line 209
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sim1 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dbm "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Aus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nsim2 : 0dbm 99Aus (NO_SIM)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 212
    :cond_b
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-boolean v2, v2, Lcom/zte/engineer/SIMTest;->Sim2State:Z

    if-eqz v2, :cond_c

    .line 213
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sim1 : 0dbm 99Aus (NO_SIM)\nsim2 : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    .line 214
    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$500(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dbm "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$400(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Aus "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 216
    :cond_c
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v2, v2, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    const-string v3, "sim1 : 0dbm 99Aus (NO_SIM)\nsim2 : 0dbm 99Aus (NO_SIM)"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .end local v0    # "signalstatus1":Ljava/lang/String;
    .end local v1    # "signalstatus2":Ljava/lang/String;
    :goto_3
    goto/16 :goto_5

    .line 220
    :cond_d
    const-string v0, ""

    .line 221
    .local v0, "signalstatus1_":Ljava/lang/String;
    iget-object v5, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v5}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v5

    if-gt v5, v4, :cond_e

    .line 222
    const-string v0, "(UNKNOWN)"

    goto :goto_4

    .line 223
    :cond_e
    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    if-nez v4, :cond_f

    .line 224
    const-string v0, "(NO_SIM)"

    goto :goto_4

    .line 225
    :cond_f
    iget-object v4, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v4}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v4

    if-lt v4, v3, :cond_10

    .line 226
    const-string v0, "(GREAT!)"

    goto :goto_4

    .line 227
    :cond_10
    iget-object v3, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v3

    if-lt v3, v2, :cond_11

    .line 228
    const-string v0, "(GOOD!)"

    goto :goto_4

    .line 229
    :cond_11
    iget-object v2, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v2}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v2

    if-lt v2, v1, :cond_12

    .line 230
    const-string v0, "(NORMAL)"

    goto :goto_4

    .line 232
    :cond_12
    const-string v0, "(POOR)"

    .line 234
    :goto_4
    iget-object v1, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-boolean v1, v1, Lcom/zte/engineer/SIMTest;->Sim1State:Z

    if-eqz v1, :cond_13

    .line 235
    iget-object v1, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v1, v1, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sim : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$200(Lcom/zte/engineer/SIMTest;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "dbm "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    invoke-static {v3}, Lcom/zte/engineer/SIMTest;->access$300(Lcom/zte/engineer/SIMTest;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "Aus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 238
    :cond_13
    iget-object v1, p0, Lcom/zte/engineer/SIMTest$2;->this$0:Lcom/zte/engineer/SIMTest;

    iget-object v1, v1, Lcom/zte/engineer/SIMTest;->mTextView_singlesstrengh:Landroid/widget/TextView;

    const-string v2, "sim1 : 0dbm 99Aus (NO_SIM)"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .end local v0    # "signalstatus1_":Ljava/lang/String;
    :goto_5
    return-void
.end method
