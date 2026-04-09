.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1350143346 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and ax, -15000 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -50 
movzx edx, bl 
xor edx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
setnb bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
dec rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
