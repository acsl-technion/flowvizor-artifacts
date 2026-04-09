.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
dec dx 
lea dx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
test ax, 9321 
add eax, -43 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 115 # instrumentation
setnz dil 
movzx ecx, cx 
cmp ax, 11423 
movzx ebx, si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 50 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 43 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rax, 1331469693 
xor rcx, rax 
btr dx, bx 
test si, si 
xchg ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
add dil, 69 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edx, si 
or ebx, ebx 
setno cl 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 109 
btc si, cx 
inc ecx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
imul rdi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, 1230007794 
test eax, 1295342829 
stc  
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 61 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
