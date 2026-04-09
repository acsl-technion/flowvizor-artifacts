.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 25532 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
btr ebx, edx 
add dil, 15 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
setl dl 
xchg ax, bx 
btc rsi, rcx 
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, 21 # instrumentation
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
test sil, 74 
test rax, -351611072 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
test bx, -17393 
setp cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, -43 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cld  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
