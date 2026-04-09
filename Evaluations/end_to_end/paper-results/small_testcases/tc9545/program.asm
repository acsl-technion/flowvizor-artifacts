.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, dil 
bswap rdi 
and rax, 1008338571 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
imul edx, ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
btc di, cx 
sbb dx, ax 
btr di, 91 
inc rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 126 # instrumentation
setnb bl 
cmovo edi, edx 
inc dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
