.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
add sil, -107 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -26 
adc dil, 31 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 41 # instrumentation
cmovs bx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 244 
add sil, -11 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 77 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
