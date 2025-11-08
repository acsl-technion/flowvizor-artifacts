.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 170 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdx, 7 
sbb cl, 57 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts si, 78 
sahf  
sub al, -36 
add eax, edx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -122 # instrumentation
cmovp rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
movzx ebx, bx 
cmp bx, 55 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 4 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add sil, 2 # instrumentation
cmovle ecx, ebx 
and ax, -27616 
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
xor dl, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
