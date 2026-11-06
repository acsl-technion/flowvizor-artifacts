.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
inc al 
xor ax, 6288 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, 325513536 
sbb rax, rsi 
and rbx, 40 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
imul ecx 
add sil, -24 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rdi, rax 
cmp edx, -48 
sub rax, -28 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 11 # instrumentation
cmovz dx, bx 
movzx rax, dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -2 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
movzx eax, dl 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -17 
add sil, -73 # instrumentation
setz bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rbx, rbx 
cwde  
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
