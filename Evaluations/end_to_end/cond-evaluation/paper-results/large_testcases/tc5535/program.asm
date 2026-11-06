.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
add dil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
bt rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
or dil, -60 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -2 # instrumentation
setl dil 
btr rdx, rbx 
cmovnb dx, ax 
adc rax, rax 
sbb eax, -1386267652 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
add cl, 0 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -20 # instrumentation
cmovp rsi, rsi 
mov edx, esi 
setnb cl 
test eax, 175763639 
xchg rsi, rsi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add dil, -115 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 101 # instrumentation
cmovle rax, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -2 
add dil, 42 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -104 # instrumentation
cmovnl si, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 101 
xor eax, 1351121799 
setnp al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -60 # instrumentation
cmovnp rsi, rdx 
btc eax, 232 
mov di, 6635 
sbb rdx, 73 
cmovnp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
