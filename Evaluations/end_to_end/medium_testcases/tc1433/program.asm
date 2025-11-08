.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -1041962650 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
xor al, -40 
or rax, 28 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 92 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 33 
adc ecx, 93 
setbe sil 
xor eax, eax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and al, 126 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
sub al, -50 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 118 
mov bl, cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
setnz dl 
cld  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovnb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
