.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 189 
and rdi, 0b1111111111111 # instrumentation
mov rbx, rax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 89 
xor edx, -105 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx 
add dil, 66 # instrumentation
setno al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
adc dil, -30 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
test rdi, -1956825043 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
