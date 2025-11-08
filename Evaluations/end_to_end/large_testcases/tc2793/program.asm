.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 109 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -58 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
bswap esi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea di, qword ptr [rsi +rax] 
sub dx, -51 
setle al 
movzx eax, dx 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
cmovb rax, rdi 
dec di 
setp al 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
bts si, di 
mul esi 
xor eax, 68971672 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 91 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
add cx, -1 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt edx, 27 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, 7 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rax, -1203233870 
xchg al, al 
sbb al, al 
stc  
setnle sil 
sbb rax, -1101839733 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cbw  
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -26 # instrumentation
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
