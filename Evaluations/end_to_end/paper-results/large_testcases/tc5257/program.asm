.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
mov bl, -35 
neg di 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
xor cl, 49 
imul rbx, rbx 
add rdx, -79 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
std  
sbb rax, -67384199 
cmovl edi, edi 
cmovnp esi, eax 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
std  
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
movsx rcx, di 
test eax, -1028012940 
or rax, rax 
jmp .bb_0.3 
.bb_0.3:
bswap esi 
test rdi, rax 
bts di, bx 
cmp sil, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -21 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
add rcx, -20 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 25 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, 29 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
and ax, 27 
cmovbe rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -45 
adc rdx, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
