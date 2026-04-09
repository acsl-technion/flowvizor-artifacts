.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 17 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
imul rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 138 
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
adc ebx, edi 
and rax, -367851367 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -29 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
cmovnl rax, rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 88 # instrumentation
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 28 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, -17 # instrumentation
adc rdi, 38 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, -1633755769 
movsx esi, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 53 
nop  
xor rsi, rax 
btr bx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
