.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 48 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
sbb eax, 139699784 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
movzx cx, dl 
cmovo di, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -734845096 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 124 # instrumentation
cmovno rcx, rdi 
sbb ax, 11552 
or sil, -79 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 117 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
xor si, -114 
add eax, -83 
movsx rbx, sil 
sbb dil, bl 
sbb rdx, 62 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
bt dx, 91 
add sil, 127 # instrumentation
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
