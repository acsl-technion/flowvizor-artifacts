.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, esi 
test rcx, -461214465 
setp bl 
sub dl, 46 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1600540904 
jmp .bb_0.1 
.bb_0.1:
imul esi 
sbb edi, edx 
add sil, 118 
sbb rbx, -123 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cwd  
lea ebx, qword ptr [rsi +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 88 
cdq  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
cmp rax, 27 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -52 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
sbb rdi, rax 
adc bl, -85 
cdq  
cmp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
