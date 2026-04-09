.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 75 
cmp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmovno di, dx 
imul ebx 
add sil, 97 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xchg bl, cl 
or ecx, 4 
cmovnb edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
cmovnz rbx, rbx 
setnle dl 
test bl, 52 
cmovle di, bx 
bt ax, di 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 126 # instrumentation
cmovbe ax, cx 
neg bx 
cmovp di, si 
xor al, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -53 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
lea rcx, qword ptr [rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -65 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 32 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 138 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, rcx 
setl cl 
imul esi 
xor ax, 16534 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
