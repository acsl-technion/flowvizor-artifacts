.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 72 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -8220 
sbb ax, 6026 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -37 
setb bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 91 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -93 
adc ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
