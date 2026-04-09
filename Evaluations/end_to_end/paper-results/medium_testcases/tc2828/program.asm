.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -47 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11255 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -45 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
movsx ecx, bl 
sbb rbx, 9 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
imul rdx, rcx, 40 
add sil, -117 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, al 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovns esi, eax 
sub eax, 825965864 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, cx 
adc esi, 10 
or edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
