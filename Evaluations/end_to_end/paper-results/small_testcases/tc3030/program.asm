.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
cmovbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 126 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
setnp al 
sub al, 98 
imul dl 
or esi, -10 
or dil, sil 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
bts rcx, rdi 
add dil, 11 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
