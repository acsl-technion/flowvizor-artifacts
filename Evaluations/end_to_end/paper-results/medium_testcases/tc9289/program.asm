.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -26 
and dil, 0 
setp bl 
mov dl, -21 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
test rbx, rax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
sub edi, 86 
btc rsi, rsi 
neg rsi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
nop  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
cmovle edi, eax 
cmovno ecx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -32 # instrumentation
cmovb ecx, ebx 
sbb rax, -1331757409 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -85 
cmovle edx, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 98 # instrumentation
adc cl, 15 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
bts rsi, rsi 
btr edx, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
