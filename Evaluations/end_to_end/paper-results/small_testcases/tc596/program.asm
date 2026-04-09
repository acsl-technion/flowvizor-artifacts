.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
add dil, -78 # instrumentation
setnp dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 104 
setle dl 
xchg rax, rsi 
jmp .bb_0.1 
.bb_0.1:
xor rax, -1228156028 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
sbb sil, -91 
bts edx, edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dx, -19 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
cmovnbe rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
