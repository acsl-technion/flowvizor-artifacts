.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
inc rdx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
bt edi, 131 
bts eax, 167 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmovl si, cx 
sbb ecx, 16 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts edx, 86 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1800593218 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 73 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -31308 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 42 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
