.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, eax 
movzx bx, cl 
sub bx, dx 
test si, 28188 
and dl, bl 
not di 
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
dec ebx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
sets dl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
sbb rcx, rsi 
sub sil, 93 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -26 
lea cx, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, -123 # instrumentation
cmovnp ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 20 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
mul rcx 
cmp dil, 50 
cmovl rdx, rdx 
cmp eax, -852797841 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
test eax, -1658436733 
movsx rbx, al 
cmovo edx, esi 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
