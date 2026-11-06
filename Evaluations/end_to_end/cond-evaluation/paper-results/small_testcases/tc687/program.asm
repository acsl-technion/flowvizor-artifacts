.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -46 
xor eax, ecx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dx, ax 
or cl, bl 
adc rax, -699958448 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -47 
sbb ax, 27575 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -86 # instrumentation
movzx rcx, sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 20 # instrumentation
sbb eax, edi 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
neg al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 195 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
