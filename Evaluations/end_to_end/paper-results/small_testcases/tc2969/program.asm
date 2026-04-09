.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -103 
imul cx, cx, 103 
add dil, -20 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -2038752043 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 18 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 32 
sub di, di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 47 # instrumentation
cmovnle edi, ebx 
adc rdi, 53 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
