.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
cmovnp rdx, rsi 
nop  
setns dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
cmovnb bx, ax 
sbb ebx, edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -10 # instrumentation
cmovle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1718771981 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
