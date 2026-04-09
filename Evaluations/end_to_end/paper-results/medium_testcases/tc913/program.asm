.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 109 
add al, 69 
sbb bl, dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -2 
clc  
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 33 
movsx bx, dil 
test cl, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
cmovs edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
btc di, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -99 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 19 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
lea ebx, qword ptr [rcx] 
cmovnp ebx, ecx 
clc  
adc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
