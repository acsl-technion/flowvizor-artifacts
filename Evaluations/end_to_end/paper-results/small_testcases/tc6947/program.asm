.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 16 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
bts ebx, eax 
test rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
cmovnp bx, bx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
adc dl, 104 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
bts ebx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 18 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -102 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -92 
sbb al, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
