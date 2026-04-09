.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
xchg ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
btc si, 101 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2050577206 
xor ax, 32494 
and edi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
imul ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -75 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rdx, rdi 
and ax, -31828 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
btc rcx, rax 
nop  
sub rax, 24 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 84 
cmovle ax, bx 
setnp bl 
bts ebx, 16 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 114 
add sil, -33 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 23 # instrumentation
cmovns ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rsi 
movzx eax, dl 
sbb rcx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
setnl dil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
cmovz rsi, rbx 
test eax, -300182922 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
imul al 
add sil, 31 # instrumentation
cmovs ebx, eax 
not di 
movzx ecx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
