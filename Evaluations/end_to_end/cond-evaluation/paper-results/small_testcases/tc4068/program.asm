.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, eax, 8 
btc rax, rcx 
bts cx, 51 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -4 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
add dil, -79 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 18 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
sbb rax, 1532318091 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
