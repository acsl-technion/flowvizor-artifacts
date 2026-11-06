.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
cmovbe si, ax 
cdq  
bt rax, rsi 
add sil, 67 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 41 # instrumentation
cmovle esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
adc al, bl 
xor al, 63 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -45 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 40 # instrumentation
setp bl 
mul dl 
movsx rdi, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
xor eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rax, 638497270 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
