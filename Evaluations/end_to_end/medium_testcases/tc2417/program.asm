.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
btc rax, 8 
dec ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
movsx rbx, bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
mov rsi, rdx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rcx 
sbb ebx, -127 
sbb cx, 94 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
neg di 
xor eax, 1213350409 
imul edx 
add dil, -106 # instrumentation
lahf  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
or eax, -1544142158 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -96 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -24 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
