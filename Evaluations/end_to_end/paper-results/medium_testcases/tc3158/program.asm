.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
setnle bl 
btc cx, si 
add sil, -90 # instrumentation
cmovle si, dx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
neg rax 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
neg si 
xchg dl, al 
mov dl, 78 
cmovs rsi, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 89 
test al, 62 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -76 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
inc al 
bt dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
