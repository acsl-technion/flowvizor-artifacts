.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1790220959 
btr si, 30 
test si, si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 27 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 67 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
xor al, 86 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, -110 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, 56 # instrumentation
sbb rdi, 81 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 61 # instrumentation
setz bl 
lea rsi, qword ptr [rdi +rdi] 
sahf  
cbw  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 11 
not sil 
bts rbx, 10 
sub cl, 16 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
movzx ecx, dil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
bt dx, cx 
xor eax, -2071646721 
adc di, di 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
