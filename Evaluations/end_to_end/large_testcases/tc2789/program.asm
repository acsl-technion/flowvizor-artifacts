.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
test rax, -801357003 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
or rax, rax 
inc ax 
cmovs esi, esi 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -21 
lea dx, qword ptr [rdi] 
cmp eax, 2030127832 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -27 # instrumentation
cld  
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
jmp .bb_0.2 
.bb_0.2:
cmp al, 55 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], bx 
sub rax, -384785157 
stc  
or ax, 31840 
setnb dil 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
lea eax, qword ptr [rdx +rax] 
cmp rdx, rax 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btc esi, 83 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
cmp ax, ax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 8 # instrumentation
cmovs eax, edi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, 38 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -49 
mov si, bx 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -55 # instrumentation
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
