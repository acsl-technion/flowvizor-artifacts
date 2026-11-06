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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
or rdi, -71 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
add sil, 36 # instrumentation
cmovp rcx, rbx 
not rax 
and eax, -98 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
or ax, 122 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 64 # instrumentation
cmovnbe rcx, rdx 
cmp dil, -33 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 178 
neg eax 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
sub ecx, 24 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
and ax, -111 
xchg edx, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
movsx edi, di 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
and sil, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
mul al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -121 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
movsx esi, di 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
mul bl 
or rdi, rbx 
movsx ebx, al 
setns bl 
test cx, 23158 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
xor al, -8 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
cmovnbe rcx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
btr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -31 
mov al, 30 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
