.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 71 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 62 # instrumentation
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, eax 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
mov rcx, -5725300579800999269 
setnz dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add esi, 49 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
neg cx 
and ax, -10345 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
setnz bl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
