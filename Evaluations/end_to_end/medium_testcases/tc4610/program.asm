.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 190 
sbb dil, 89 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
neg dl 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
lea dx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -25 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sbb al, -121 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -45 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 841706224 
movsx cx, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
imul rcx 
add dil, -3 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -70 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 74 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
