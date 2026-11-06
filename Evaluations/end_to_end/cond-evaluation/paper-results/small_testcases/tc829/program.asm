.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and esi, 70 
xor al, -6 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
mul rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
sub sil, -89 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edi, eax 
add dil, -109 # instrumentation
cmovnle esi, edi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 33 
xor cl, -56 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
