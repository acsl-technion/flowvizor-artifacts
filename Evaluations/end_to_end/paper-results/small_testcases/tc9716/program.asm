.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
mov cl, 92 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
setbe bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rdx 
xor rsi, rbx 
sub al, -1 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovle ebx, edi 
setl cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -72 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr bx, 189 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
