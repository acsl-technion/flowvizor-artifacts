.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and dl, 9 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
imul esi, edx, -12 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rax, -1439574164 
adc rdx, rsi 
xchg cx, di 
btc edx, 157 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and cx, bx 
neg cl 
xchg dl, dl 
adc dx, -94 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
xor sil, -115 
and rcx, rbx 
cmovs rsi, rax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
nop  
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 0 
xor rax, 21 
dec rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 65 
or dl, 1 # instrumentation
xor rax, 1496451547 
adc al, dl 
cmovp edx, edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or al, -60 
add si, si 
adc al, 105 
xchg rdi, rcx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg bx, si 
and ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
