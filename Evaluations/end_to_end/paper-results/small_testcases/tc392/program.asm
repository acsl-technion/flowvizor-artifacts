.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
sbb sil, -120 
mov edi, 1042443600 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rax, rcx, -43 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
bt edi, 143 
cmp cl, 78 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 86 # instrumentation
adc rbx, 93 
xor sil, al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
add sil, 16 # instrumentation
setnle cl 
sbb bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
