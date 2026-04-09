.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 124 
add rax, -1180033842 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
cmovz edi, esi 
jmp .bb_0.1 
.bb_0.1:
and edi, ebx 
add edi, esi 
test rsi, 668412509 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor ax, -14947 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 70 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
