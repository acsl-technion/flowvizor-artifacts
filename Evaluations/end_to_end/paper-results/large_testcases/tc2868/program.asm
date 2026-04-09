.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, cl 
cmovnp rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -81 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ecx, 127 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
bt ebx, ebx 
imul eax, ecx, 66 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -86 
cmovnp rcx, rdx 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
neg rax 
xor bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -86 
test ax, 31288 
sets bl 
xor edi, ebx 
sbb cl, 94 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr cx, 25 
and rax, -1098603965 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 80 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
setnb cl 
mov eax, 1279547914 
jmp .bb_0.4 
.bb_0.4:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 11 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
sbb ecx, ebx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
adc cl, -82 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 35 
cmp dl, 105 
sbb rax, 533037745 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -19 # instrumentation
inc ecx 
adc di, 97 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -47 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
