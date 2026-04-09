.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
cmovnp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
bt si, ax 
add sil, -107 # instrumentation
not cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 126 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 121 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
test rsi, -613041418 
xor dil, 15 
and rdx, 37 
mov di, -5499 
setnbe dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
cmovbe rcx, rcx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
sbb rax, -1015631321 
add rax, -28 
add al, -86 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -62 
xor ax, -24502 
cmovnz rdx, rbx 
imul rax, rdx 
and rax, -1060215073 
cmp dl, bl 
setnb dl 
jmp .bb_0.4 
.bb_0.4:
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
test sil, al 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
