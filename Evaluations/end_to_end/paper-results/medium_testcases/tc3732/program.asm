.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 18 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
or al, 84 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, -52 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
btc rdi, rsi 
and si, 8 
sub cl, dl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ecx, eax 
test dl, bl 
bts rcx, rsi 
sbb esi, ebx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add edi, edi 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rcx, rsi 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
