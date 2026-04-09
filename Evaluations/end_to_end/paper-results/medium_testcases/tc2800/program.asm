.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -29 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
imul ebx, esi 
add dil, 100 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -96 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btc rcx, rdx 
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 10 # instrumentation
cmovnp ebx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -55 # instrumentation
cmovnz rbx, rdx 
btr si, 221 
add sil, -121 # instrumentation
lahf  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
