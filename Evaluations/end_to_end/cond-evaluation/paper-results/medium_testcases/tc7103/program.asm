.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
movsx edi, dl 
btc cx, 147 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
or rbx, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt bx, 75 
neg rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
inc cx 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 231 
sub rax, -987620468 
not rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 155 
cmovbe rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
imul bx, dx, -32 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -4 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
