.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
test edx, ebx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xchg ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
test al, 111 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
not bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
bt rax, 61 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
neg ebx 
sbb eax, 1942973336 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
lea bx, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
neg ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ecx, 109 
neg edx 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
cmovle esi, edx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setnle sil 
cmovz di, ax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 18 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
adc dil, 122 
btc di, 18 
cmp rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
