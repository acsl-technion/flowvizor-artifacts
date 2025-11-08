.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
cmovz rdi, rdx 
setbe cl 
or rdi, rax 
add rcx, rdx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
cmovle rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 9 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -91 # instrumentation
cmovns si, di 
adc ax, -13784 
cmovo edx, esi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
not bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
setp cl 
cmovnb ax, di 
cmovno rdx, rax 
bts rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 119 
or di, -113 
not di 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
