.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
xchg si, ax 
lea rdi, qword ptr [rbx +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29385 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor bl, -125 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
sub dl, dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
xchg ebx, edi 
xchg ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
xor rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -27706 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -70 # instrumentation
setnb cl 
and ax, 7523 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
