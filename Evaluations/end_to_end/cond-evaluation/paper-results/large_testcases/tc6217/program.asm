.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
sbb al, 34 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -91 # instrumentation
not sil 
setnb bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
adc cx, -31 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add al, -98 
adc rax, rcx 
xor rcx, -33 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
imul rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -30 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
or rbx, rsi 
bswap eax 
add dil, -97 # instrumentation
cmovz rbx, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 18227 
bt rsi, rsi 
and cx, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and bl, cl 
test rdx, rsi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -26 # instrumentation
sbb rax, -249782322 
nop  
nop  
and rcx, 0b1111111111111 # instrumentation
add sil, -4 # instrumentation
cmovs dx, dx 
mov eax, -345375125 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
