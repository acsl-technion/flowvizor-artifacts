.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
movsx esi, al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 71 # instrumentation
cmovnl bx, si 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
btc rdx, 5 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 7683 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
or di, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, -108 # instrumentation
cmovb edx, ecx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
add rax, -953053965 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
not rsi 
bts rcx, 231 
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 8716 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 8 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
