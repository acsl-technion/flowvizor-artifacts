.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
bts ebx, edi 
add sil, 4 # instrumentation
setns al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -22 # instrumentation
adc di, si 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 114 # instrumentation
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, 4 
cmovnb di, di 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
cmovnb rax, rbx 
sub dil, -92 
dec si 
jmp .bb_0.2 
.bb_0.2:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
cmovnl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
seto al 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 115 # instrumentation
adc edx, eax 
sub cl, al 
jmp .bb_0.4 
.bb_0.4:
xor eax, -765324976 
setl dil 
test edx, -790841435 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rsi, 86 
adc si, -49 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -120 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
btr edx, 230 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 68 
jmp .bb_0.6 
.bb_0.6:
btr rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
movsx eax, al 
sbb bl, bl 
movsx ecx, di 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
