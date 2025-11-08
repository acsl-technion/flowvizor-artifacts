.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rcx +rdx] 
btc rax, 99 
add dil, -105 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
setbe dl 
xor cx, bx 
cmovb edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmp edi, -121 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
xor sil, 58 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -88 # instrumentation
cmovnb rax, rax 
cmovns rdi, rcx 
setno bl 
test ecx, -721376911 
add eax, 1767057077 
mov bl, bl 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -120 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
mul eax 
add sil, 38 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
movzx cx, dil 
cmovns ecx, esi 
imul dx, cx 
xor cx, cx 
or si, -71 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
cmovnle edi, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
adc eax, edi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sub si, bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add ax, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
