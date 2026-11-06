.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cmovns ax, di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -124 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
bt esi, esi 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1761372784 
cmovo bx, di 
not si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -27 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 56 
add dil, 90 # instrumentation
setl al 
btc rax, 108 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
