.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, edi 
cwd  
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
cmovo bx, cx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 112 
mul dl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
cmp si, dx 
imul rax, rdx, 36 
add sil, -72 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -6 
neg sil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -11 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
cmp bl, al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
sbb rdx, rdx 
sbb ax, 5070 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
