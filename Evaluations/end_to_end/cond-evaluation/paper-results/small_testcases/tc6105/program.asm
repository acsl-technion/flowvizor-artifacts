.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
sbb rax, -1987543845 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 51 
add sil, -128 # instrumentation
setp dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -9 
movzx rsi, bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, -7 
bts eax, edi 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 54 
add sil, -43 # instrumentation
cmovnl ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
