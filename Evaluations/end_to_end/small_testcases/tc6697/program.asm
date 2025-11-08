.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
cmovbe rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 19 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 238 
add ecx, edi 
cmp cl, 114 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
xchg edx, edx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -103 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
