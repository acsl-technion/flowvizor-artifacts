.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -65 # instrumentation
cmovl rdi, rdi 
adc rsi, rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub di, dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -6 
inc edx 
and al, -26 
neg edx 
mov cl, -35 
jmp .bb_0.3 
.bb_0.3:
btr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 105 
cmp bl, dil 
cmovnb rsi, rdx 
setns bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -87 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
setle dl 
xor ecx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
