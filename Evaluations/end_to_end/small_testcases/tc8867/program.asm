.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
xchg rax, rax 
sbb cl, bl 
sub al, 125 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -112 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul sil 
inc bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 121 
lea esi, qword ptr [rdx +rcx] 
movsx eax, al 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 224 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
bt rdx, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
