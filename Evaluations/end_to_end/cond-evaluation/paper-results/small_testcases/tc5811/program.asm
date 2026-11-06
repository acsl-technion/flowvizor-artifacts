.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
imul edx, eax 
test bl, 101 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 112 # instrumentation
setns sil 
cmovz edi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -58 # instrumentation
lea ecx, qword ptr [rdi +rdi +16038] 
setnl al 
imul cx, di 
add rax, -38 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -61 
bts rsi, rbx 
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
cmovl rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
