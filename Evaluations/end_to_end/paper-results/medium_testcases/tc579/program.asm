.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
btc si, 4 
bt bx, dx 
btc bx, 185 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
adc ecx, -79 
cmovns ecx, edx 
seto bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
or rcx, rax 
cmc  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
inc ebx 
cmc  
cmp rsi, rsi 
mul cl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 7 
adc rax, -708146787 
neg cx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -5 # instrumentation
sbb ax, -14311 
movzx eax, di 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
bt si, 77 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
