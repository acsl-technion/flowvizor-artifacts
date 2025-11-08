.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
cmovnz rdi, rdx 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
or al, -52 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
xchg di, ax 
setl cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
lea edx, qword ptr [rax +rdx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 190 
cmovnz di, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -122 
neg rdi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not rbx 
cmp ax, 17960 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rcx 
movzx edi, dx 
xor al, 12 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -78 
and eax, 797608531 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
jmp .bb_0.4 
.bb_0.4:
bt si, ax 
add rax, 169679640 
cmovns edx, edx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
btc ebx, esi 
bt cx, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
