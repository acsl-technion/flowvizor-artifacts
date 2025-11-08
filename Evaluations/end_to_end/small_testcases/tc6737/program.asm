.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -6 
cmovnbe edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 9 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
cmp bl, dl 
imul ecx, edi, 109 
add sil, -74 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
cmp al, -57 
cmovp cx, si 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
lea cx, qword ptr [rax +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
