.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
and al, 114 
test rcx, rdi 
btc rdx, 30 
imul rcx 
movzx edx, ax 
and al, -30 
btc ecx, esi 
add dil, -112 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 54 # instrumentation
cmovnz rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
bt rdi, rax 
add dil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 112 
and al, -1 
std  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -60 
cmp rbx, -102 
cmovb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor di, cx 
seto al 
setnl cl 
mov rax, -5167178110874258723 
cmovnp ecx, ebx 
and esi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
cmovnp rcx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rbx, 231 
cmp rdx, 27 
neg ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -42 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
