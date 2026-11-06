.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 220 
imul edx, eax 
add dil, -54 # instrumentation
btr ecx, 223 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
neg rcx 
setl sil 
adc rcx, rdi 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btr edi, 234 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
imul di, si, 51 
movzx ecx, cx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
cmovo ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
bswap edi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 53 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -64 # instrumentation
setbe bl 
cmovl edi, eax 
cmovnp rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmc  
jmp .bb_0.5 
.bb_0.5:
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 5 
dec edi 
mov ebx, -1837817774 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 113 # instrumentation
lea rdi, qword ptr [rsi] 
lea rcx, qword ptr [rdx +rdx] 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
