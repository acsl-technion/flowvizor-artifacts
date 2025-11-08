.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -21069 
imul rax, rdx, 12 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
btc bx, cx 
neg al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -3 # instrumentation
cmovnp esi, esi 
cmovnbe eax, edx 
sbb cl, cl 
cmovp edi, ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -3 # instrumentation
cmovnp bx, ax 
or rcx, rsi 
cmp al, -118 
sub eax, -1976599081 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
cmovnz ecx, esi 
btr rbx, 139 
add dil, -104 # instrumentation
movzx ebx, cl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
or al, 93 
and rsi, 0b1111111111111 # instrumentation
add sil, -21 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 250 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
