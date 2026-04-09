.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
add eax, ebx 
test ecx, ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 63 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -96 
cmovb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 48 
inc esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
movsx edi, si 
cmovb rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
