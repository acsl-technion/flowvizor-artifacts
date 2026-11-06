.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
setb dil 
mul esi 
inc dl 
xchg si, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
add dl, cl 
cmovbe rax, rax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
add rdi, -79 
setnb bl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 18 
adc dl, 64 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdi, si 
xchg dl, sil 
test dl, -100 
sub si, 31 
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
cmovnz ecx, ecx 
inc rsi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
