.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, -22 
cmovnbe eax, eax 
lea cx, qword ptr [rsi +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -112 
cmovno rdi, rsi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
dec dx 
bt edi, 120 
add dil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
add sil, -87 # instrumentation
cmovnl di, dx 
lahf  
not cl 
setl al 
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 111 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
cmovle rax, rsi 
mov bl, 110 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -93 
movsx si, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
imul edx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rsi, rdx 
sub ebx, 120 
btc rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -42 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 73 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
