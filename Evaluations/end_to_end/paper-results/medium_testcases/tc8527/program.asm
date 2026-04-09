.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 85 
add dil, -52 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
imul rsi, rcx 
add sil, 68 # instrumentation
cmovnle cx, di 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
neg bl 
test dil, 52 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -97 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
cmovo ecx, edx 
sub edi, 87 
bt rcx, rax 
or al, -101 
not edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, si 
imul al 
add sil, -125 # instrumentation
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
