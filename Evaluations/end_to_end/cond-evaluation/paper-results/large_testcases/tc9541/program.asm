.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -114 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
imul ax 
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
add sil, 35 # instrumentation
adc rax, 604371966 
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -125 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
xchg rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
test edi, -434507534 
cmovo cx, bx 
sets cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, rax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
sbb rax, 100 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc rax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul al 
sub eax, 797092562 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
add dil, -3 # instrumentation
cwde  
setle bl 
or dil, -111 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
cmovle edi, edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -30 
cmovnl rsi, rcx 
bts cx, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
