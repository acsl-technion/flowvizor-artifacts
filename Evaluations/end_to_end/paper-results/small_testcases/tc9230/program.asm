.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
cmovp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -19 
cbw  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
imul dx 
add sil, -72 # instrumentation
cmovnle rcx, rdx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
