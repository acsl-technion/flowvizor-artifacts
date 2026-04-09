.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
bts dx, si 
cmovz si, dx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 40 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -81 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
bts bx, 192 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rbx, 99 
cwde  
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
add bl, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr bx, 198 
mov cl, cl 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
neg dl 
test esi, esi 
setns dil 
or dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
