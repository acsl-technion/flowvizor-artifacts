.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, cx 
seto bl 
movsx ax, cl 
add rax, -2101722002 
cmovb rbx, rbx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
cmovns bx, di 
cmp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
btc rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
test sil, -85 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovno ebx, ecx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 107 # instrumentation
cmovo rdx, rcx 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
sub cl, -19 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 169 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
not rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
