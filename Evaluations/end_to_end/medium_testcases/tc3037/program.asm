.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
cdq  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 27 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
neg bl 
seto cl 
cmp bl, -56 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 11 
jmp .bb_0.2 
.bb_0.2:
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -75 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
adc sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
sets al 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovnp edx, edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
sub al, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
