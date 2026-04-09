.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add dil, -52 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
sets al 
sub rcx, 35 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdi, 23 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
btr rcx, 67 
add dil, -67 # instrumentation
cmovno rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
