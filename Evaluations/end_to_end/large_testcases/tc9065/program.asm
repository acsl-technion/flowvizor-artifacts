.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovb edx, ecx 
cmovnb cx, ax 
neg cl 
setnp sil 
lea ecx, qword ptr [rdi] 
setz dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 34 # instrumentation
cmovnb edi, edx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
sbb eax, -1193681110 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 88 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -26 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
sbb ax, -29153 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx esi, al 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -49 
not rsi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6021 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
or rdx, rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
xor rbx, 33 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
or eax, 2064821392 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
bts rsi, 86 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
setnb bl 
btc bx, 244 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
lea edi, qword ptr [rax +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
