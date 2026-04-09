.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
setns al 
test dx, 9041 
add al, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 53 
bts dx, ax 
cmp al, 38 
and esi, -49 
mov rsi, 4486732080476726850 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
imul rcx, rax, 106 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
sbb dl, al 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
setb cl 
xor ax, ax 
cmp bl, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
