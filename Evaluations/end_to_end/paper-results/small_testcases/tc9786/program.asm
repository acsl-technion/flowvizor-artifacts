.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -39 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dil, 52 # instrumentation
sbb ax, 122 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 207 
add sil, 28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
sub rbx, -120 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
bt edi, 151 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
