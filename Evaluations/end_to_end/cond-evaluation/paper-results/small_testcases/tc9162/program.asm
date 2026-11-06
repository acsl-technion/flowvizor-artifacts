.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
mov si, bx 
cmovbe dx, bx 
cmovns dx, dx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and dil, 40 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -435533037 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -122 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
xchg esi, ecx 
test sil, 51 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
