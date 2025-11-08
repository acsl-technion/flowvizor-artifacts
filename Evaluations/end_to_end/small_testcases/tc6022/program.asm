.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -21 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovnle si, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -79 
cmovbe eax, eax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
imul ax 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
btc eax, 235 
test al, 15 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, -125 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
add dl, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
