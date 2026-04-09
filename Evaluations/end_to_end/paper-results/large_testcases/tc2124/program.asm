.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -8405 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
cmovle ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
cmovz rsi, rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -37 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and eax, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 10114 
sub ax, si 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
btc rax, 198 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, -101 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -43 # instrumentation
cmovnz bx, dx 
adc ax, -103 
mul di 
add sil, 99 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 71 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
btc rdi, 144 
imul al 
test rsi, 2079043940 
cmovbe rax, rsi 
cmovo ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 89 
add al, 77 
test dil, -61 
movzx esi, dil 
imul bx, si 
add sil, 34 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
cmovno edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
cld  
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
btr edi, ebx 
add dil, -85 # instrumentation
cmovo esi, ebx 
or al, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
