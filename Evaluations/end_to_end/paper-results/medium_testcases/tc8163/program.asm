.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
cmovnbe dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 34 
imul rbx, rsi 
add dil, -102 # instrumentation
cmovz cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -46 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 215 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
cmovnz rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and al, 100 
add esi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
cmovz di, bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -33 # instrumentation
cmovs bx, cx 
movzx si, sil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
sub ax, 21250 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, bl 
btr ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
add cl, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
