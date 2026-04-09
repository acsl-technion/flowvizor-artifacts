.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
xor ax, -29078 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, si 
or al, -16 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -64 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add sil, -68 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
xor esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
add al, 62 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
sub dx, 111 
and ax, -2393 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
cbw  
and eax, -563979613 
mul bl 
sub rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
