.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
sub al, -38 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 6 # instrumentation
cmovns eax, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ebx, 1397963666 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
xchg di, bx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
test rax, 1725147103 
bt cx, si 
cmp rbx, rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and eax, 258070499 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -16 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
imul edx, esi, -104 
add sil, -55 # instrumentation
setns dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 119 # instrumentation
cmovnb dx, ax 
movsx esi, dx 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
mov ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
