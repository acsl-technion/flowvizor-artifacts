.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -50 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
dec edi 
bts bx, cx 
add dil, 85 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx dx, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -55 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
cmovnle rdx, rsi 
xchg esi, edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
mov al, sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -45 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 103 # instrumentation
cmovbe bx, ax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -31 
xor rax, 123190832 
mul rsi 
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add ax, -30659 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
bt bx, 38 
add dil, -23 # instrumentation
cmovle esi, edi 
cmovs eax, ecx 
cmovnl rdx, rbx 
mov bx, -12888 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, sil 
movsx dx, bl 
mov bl, -95 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
or sil, 103 
imul ebx, esi, -43 
add al, 67 
sub rax, -2040971304 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
