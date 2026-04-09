.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
sbb al, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
dec esi 
sub rax, 47815991 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
imul ebx, ebx, 34 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 243 
add dil, 89 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
setl bl 
cmp cl, -31 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
