.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dil, 19 # instrumentation
seto al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setnz al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
setz bl 
mov dl, -11 
inc di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -58 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
setnp dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 10 # instrumentation
cmovnb cx, bx 
mov al, dil 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
