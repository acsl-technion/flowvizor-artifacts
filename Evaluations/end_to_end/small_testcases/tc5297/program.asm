.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1781173870 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
sbb sil, -88 
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 61 
cmp rax, 68 
sets cl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
