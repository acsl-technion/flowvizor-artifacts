.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovno edi, esi 
cmovnz si, si 
xor eax, 2081241601 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1344901522 
adc si, bx 
neg al 
jmp .bb_0.1 
.bb_0.1:
sub al, cl 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 85 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
btr rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 175 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
xor rsi, 81 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, edx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 243 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
bt rax, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 75 
cmovz rdi, rbx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, bl 
and edi, edx 
xchg bx, ax 
neg al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -74 
cmovnbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, cl 
or ax, -23276 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
or dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
sbb rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
