.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
mov si, cx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
sub ecx, -8 
mul cx 
xchg rbx, rsi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
btc eax, 11 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
or ax, -9344 
cmovz rdx, rbx 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
nop eax 
and rdi, 0b1111111111111 # instrumentation
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
test al, sil 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -71 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -52413336 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -19 # instrumentation
movsx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
cmp al, -94 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
movsx bx, dl 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test rbx, rbx 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdi] 
imul rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 9 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
setle cl 
movzx rbx, dl 
lea rdi, qword ptr [rax + rbx] 
setb al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 68 
bts ax, 225 
add dil, -52 # instrumentation
cmovno ebx, esi 
or rcx, rdx 
cmovno bx, dx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
adc rax, -77 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
