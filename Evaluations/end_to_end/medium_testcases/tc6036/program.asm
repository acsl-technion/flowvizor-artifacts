.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 91 
test dl, 109 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
test ecx, ecx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
sbb ax, 21452 
imul rcx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
bts cx, ax 
add dil, 57 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
stc  
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 50 # instrumentation
seto bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -46 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -32263 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
cld  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
