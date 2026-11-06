.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
setnl cl 
movsx rdx, al 
adc si, cx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
xor al, -106 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -17 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
bts rdx, rdi 
add dil, 122 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx dx, cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
imul rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -82 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 45 
cmovbe rax, rcx 
bts dx, 47 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
add rax, -1800530400 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
sub al, 22 
sub ax, -25068 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
add sil, 84 # instrumentation
cmovno ebx, esi 
cmovno bx, di 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
cmovno ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 111 
bts ax, bx 
cmp rax, 1942894014 
movsx rbx, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
