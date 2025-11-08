.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, dx 
add di, 115 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdi, 109 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
xor eax, 1042033523 
sbb ecx, 33 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
sub edi, 102 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
cmovnb rax, rax 
test cl, 0 
sub eax, -457045027 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
cmovnle edi, edi 
mul dx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 37 # instrumentation
movzx rax, cl 
setno al 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -106 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
xor ax, -32229 
btr eax, eax 
add dil, 109 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
bswap edi 
sub cx, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
