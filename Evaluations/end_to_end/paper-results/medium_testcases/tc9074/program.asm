.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovl bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
lea rbx, qword ptr [rcx] 
cmovb dx, ax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 660200268 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
clc  
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
setns al 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
or eax, -384113674 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -61 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmp rdi, 64 
adc rax, 115 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
xor cl, dl 
test cl, -71 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
