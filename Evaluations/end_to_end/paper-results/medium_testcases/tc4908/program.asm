.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
adc rax, 1152251498 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
adc ecx, -77 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 51 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
xor eax, 867593816 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
bts cx, si 
add sil, 94 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
or rax, 1753696203 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovno rcx, rax 
cbw  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -120 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 21 
and al, 119 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
cmovnbe rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
cmovnle ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
