.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 12 
imul rsi 
add sil, -113 # instrumentation
setnz al 
add di, -35 
add si, bx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 75 
add rax, rbx 
bt rdx, rbx 
or rdi, -53 
cmp ax, 13903 
seto dil 
xor dl, al 
sbb ax, 22270 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
cmp rdi, rdi 
and bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovnl rbx, rax 
xchg eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ebx, edi 
btr edi, esi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -25 
and rdx, 0b1111111111111 # instrumentation
dec dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
xor ax, -1426 
mov ebx, 1988952283 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
or dil, -24 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
cmovno rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
