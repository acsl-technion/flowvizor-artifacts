.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add sil, 85 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
mov dl, 1 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
xchg ebx, eax 
cmovnb rax, rax 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
movzx edi, dx 
bswap rcx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dx, 42 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
xor dl, 10 
add dl, bl 
movsx di, bl 
cmp eax, 925342546 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
xor rax, 2134462087 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -71 # instrumentation
sbb al, -14 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 29 # instrumentation
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
cmovle cx, dx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
bts ebx, edx 
xor eax, 724181620 
bswap rcx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test sil, -11 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
btc edi, eax 
or dx, 1 # instrumentation
imul cl 
btc edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
