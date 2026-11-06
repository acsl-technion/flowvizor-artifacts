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
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
or cx, ax 
bts rdx, rdi 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -25 
bt esi, ecx 
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -105 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -76 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
sbb ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -34 
cmovbe rax, rax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and ax, -8701 
cmovnl rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
sbb eax, 330601946 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -15 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 64 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -44 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 101 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
sub di, cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
imul di 
adc sil, -102 
imul rdx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -98 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
cmp eax, -1808108705 
cmovnb bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
setz al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
dec si 
jmp .bb_0.4 
.bb_0.4:
cmp ax, 5248 
cmovl rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
setl sil 
and ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 52 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
cmovnz rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
