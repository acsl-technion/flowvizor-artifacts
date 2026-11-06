.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
movsx ecx, dil 
adc rax, -1228534991 
mov cl, dl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub si, -101 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
mov ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -90 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
bt edi, edx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
imul ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 23 # instrumentation
xchg cx, ax 
cmovns edx, ecx 
xor al, -112 
mul rdi 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
