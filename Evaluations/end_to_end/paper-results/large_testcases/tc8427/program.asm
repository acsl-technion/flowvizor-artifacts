.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
cmovo ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
dec cl 
seto dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
mul bl 
std  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 23 
and rdx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdx] 
sbb rax, -471975579 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rsi, rcx, -66 
cmovno eax, ebx 
imul bx, di 
sub edx, edi 
setl sil 
cmovno bx, dx 
sbb sil, -89 
cmovb ecx, edx 
test ecx, 1795436625 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
adc ax, si 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
btc rdi, rdx 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx bx, cl 
add ax, 95 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
add sil, 60 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
sub rdx, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -21301 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -18 # instrumentation
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
