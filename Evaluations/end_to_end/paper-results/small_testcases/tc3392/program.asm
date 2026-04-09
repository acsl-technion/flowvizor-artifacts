.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
setb dl 
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
cld  
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
setns al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -119 
sub ax, -16644 
not dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 114 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -68 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add sil, 59 # instrumentation
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
btc bx, 81 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
