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
add sil, -111 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
clc  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 15 
mul eax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -97 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or ax, 22995 
lea cx, qword ptr [rdx + rsi + 43469] 
cmp ax, -32076 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1957035435 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
xor sil, -47 
sbb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
test rdi, -1019246416 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
xor eax, edx 
xchg cx, cx 
cmovns rax, rcx 
xor dil, -39 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
lea ebx, qword ptr [rdi + rax + 38516] 
cmp bl, dl 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
