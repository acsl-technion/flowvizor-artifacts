.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rax, 2115234232 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
movsx ebx, al 
xor rax, -283845744 
setp bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, bl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
adc di, di 
sub al, 54 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
sub ax, -81 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
