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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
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
add dil, 99 # instrumentation
cmovnbe ebx, ebx 
xchg ecx, ebx 
xor edi, 60 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -110 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
or rax, 1792069792 
xchg dx, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
test dx, 25062 
lea dx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1460977499 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
cmp ax, 30893 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
sbb ax, 26750 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 76 
and ax, 7096 
movzx bx, dl 
cld  
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 26 # instrumentation
cmovnl cx, ax 
cmovs rdx, rdx 
cmovz ax, ax 
not ecx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
sub cl, dl 
not bx 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -123 # instrumentation
setle bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 31 # instrumentation
cmovl rcx, rax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -4054 
cld  
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 71 # instrumentation
setnbe bl 
cmovnb di, si 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
imul rax, rbx, 121 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
setnb al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -73 
jmp .bb_0.7 
.bb_0.7:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovnbe di, cx 
adc edx, eax 
cmovl rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
