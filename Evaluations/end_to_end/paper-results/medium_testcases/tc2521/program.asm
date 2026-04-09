.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovnp si, di 
xor sil, al 
adc rcx, 92 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rsi, rax 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovp ebx, edi 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 187 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 13 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bt rdi, 90 
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
not ebx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
cmovz edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 53 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
