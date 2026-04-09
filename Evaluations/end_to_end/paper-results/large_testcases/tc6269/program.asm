.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
lea rcx, qword ptr [rcx] 
cmovnl rcx, rsi 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -84 # instrumentation
cmovp edx, esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
setbe al 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmp rax, -1043551249 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 32 
nop  
cmovnbe si, cx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
or rdi, rsi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xor rax, 1987990834 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
bts cx, cx 
add dil, 105 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rdi, 242 
cmovb ecx, eax 
cwd  
xor eax, -1940655150 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
adc rdi, rbx 
and bl, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cx, 37 
setnl cl 
xchg dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 11 
sbb ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
