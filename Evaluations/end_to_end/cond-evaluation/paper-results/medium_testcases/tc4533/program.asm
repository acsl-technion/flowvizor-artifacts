.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1621788160 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -43 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ecx, 48 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setbe bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap eax 
cwd  
not cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 554374490 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, -12 # instrumentation
setns al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 85 
mov cl, 56 
inc edx 
bts rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
