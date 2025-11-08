.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -10 
test al, -72 
cmovnb ecx, eax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
sbb edx, esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 67 
setnz cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -46 
setno sil 
sub eax, 680012205 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -115 # instrumentation
cmovnz ecx, edi 
setns al 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
