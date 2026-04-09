.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add dil, -106 # instrumentation
adc rdi, rdx 
sub rcx, 62 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
neg dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 24 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 93 
seto bl 
sbb al, dil 
xor ax, 22735 
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
sub ax, 25254 
adc ax, -5327 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
sub dl, -9 
and ecx, esi 
imul rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edx 
mov edx, 478499951 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
