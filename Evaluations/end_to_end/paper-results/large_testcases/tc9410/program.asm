.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 223 
mov si, 4493 
neg rcx 
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -66 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, 48 # instrumentation
cmovp edi, edx 
cmovz edx, edi 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
test rax, rax 
bts ecx, 51 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cdq  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
cwd  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
cmovle di, ax 
cmovle bx, si 
sbb ax, -18320 
sbb rax, -1723351725 
cmovns rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
or ax, di 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
setl dl 
sub rax, 1890837092 
setle dil 
btc bx, 123 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -5 # instrumentation
cmovnp cx, bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
