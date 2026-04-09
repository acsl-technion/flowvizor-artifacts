.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
movzx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
xor al, 40 
cmovl rdi, rsi 
sbb dl, -14 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovnp rsi, rsi 
neg ax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
setnz al 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
adc ax, -24532 
btr rax, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and eax, -1317932241 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
