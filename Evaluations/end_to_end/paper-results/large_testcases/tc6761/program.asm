.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
imul ax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -15 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -81 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1531311178 
add esi, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
test eax, -570339725 
or ax, 22405 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
cmp rdx, -124 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
adc dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -28 # instrumentation
sbb rdi, rcx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 30 # instrumentation
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
add dil, -57 
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test eax, 245195767 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovno eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, -64 # instrumentation
cmovnl ebx, edx 
adc ax, -27864 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 20 # instrumentation
cmovbe ax, bx 
bts si, 164 
setnb cl 
cmp dil, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
