.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc dx, 24 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -64 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
adc dl, cl 
and eax, 1153504722 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edx, ebx, 86 
mov rbx, 4111791033034752211 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 1 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmp ax, -18754 
add al, dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and sil, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
