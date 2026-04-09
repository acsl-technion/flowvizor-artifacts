.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
dec cl 
seto dl 
mul bl 
add dil, -106 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 1169884878 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 16893 
imul rsi, rcx, -66 
cmovno eax, ebx 
imul bx, di 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
setl sil 
cmovno bx, dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -9 # instrumentation
adc ax, si 
add dl, al 
setl bl 
jmp .bb_0.3 
.bb_0.3:
movzx bx, cl 
add ax, 95 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
jmp .bb_0.4 
.bb_0.4:
movzx rcx, bx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
sub rdx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -21301 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
