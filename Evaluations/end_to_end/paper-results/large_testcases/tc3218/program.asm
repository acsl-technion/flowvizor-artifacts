.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add rbx, rdi 
bts si, 215 
setbe dil 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rcx 
xor rax, -124273900 
imul ebx, eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -63 # instrumentation
cbw  
inc rdi 
sbb ax, 26389 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1981382232 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 69 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
cmp al, 115 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
neg eax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, rsi 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
