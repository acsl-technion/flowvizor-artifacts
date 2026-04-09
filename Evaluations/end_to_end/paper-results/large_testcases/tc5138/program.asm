.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
mov di, dx 
or dx, ax 
cmovbe rcx, rdi 
cmovs esi, eax 
or sil, 26 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 13 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
bswap ecx 
cmovnz rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
adc bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
bts rbx, rcx 
and rax, 39 
jmp .bb_0.2 
.bb_0.2:
btr rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 220 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 34 
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 6 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmovnp ebx, ebx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
dec bx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
test rax, 2025000941 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdx, rcx 
std  
cmovp rbx, rdi 
test al, -95 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, edx 
xor rax, -976235346 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 241 
sub ax, 3411 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
