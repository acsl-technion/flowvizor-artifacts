.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -24 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
test dl, dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 237 
movzx edi, cl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 79 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
add eax, 1 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
