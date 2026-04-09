.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
lea ecx, qword ptr [rdx +rbx] 
setnp al 
cmovno rdx, rsi 
cmovnle cx, dx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
cmovno esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
cmovp dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 80 # instrumentation
clc  
cmovnle edi, esi 
test edx, 1043813137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
