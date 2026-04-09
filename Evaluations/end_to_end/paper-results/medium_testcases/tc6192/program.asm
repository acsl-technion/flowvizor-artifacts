.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
cmovns rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
lea rbx, qword ptr [rsi +rcx +2375] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -61 
and ax, si 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 219 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
or esi, 50 
sbb bx, ax 
setl dl 
bswap esi 
xor ax, 26739 
lea rdi, qword ptr [rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, -113 
bt rcx, 211 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
cmovnz rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -97 
imul rdx, rdi 
mov ecx, esi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
