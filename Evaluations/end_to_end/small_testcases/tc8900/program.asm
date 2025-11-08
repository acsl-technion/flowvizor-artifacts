.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
add al, -33 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 74 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 201 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 111 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
bt rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 47 
setb al 
or esi, 123 
test esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
