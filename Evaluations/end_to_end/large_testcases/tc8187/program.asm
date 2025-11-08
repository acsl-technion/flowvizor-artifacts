.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
sbb dl, al 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -110 
add dil, 96 # instrumentation
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 77 # instrumentation
sbb eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 54 
cmovb esi, eax 
cmovp rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -93 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
neg rsi 
cmp esi, edx 
sub rax, -609899277 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dl, bl 
mov rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
nop  
imul cl 
and sil, 50 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -46 # instrumentation
cwd  
cmovno di, si 
btr di, 240 
lea dx, qword ptr [rdx +rax +47538] 
adc rdx, rcx 
sbb sil, cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add dil, -21 # instrumentation
setle bl 
cmovp esi, edx 
movsx edx, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -26 # instrumentation
setnz dl 
xor sil, -99 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
cmovp si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
