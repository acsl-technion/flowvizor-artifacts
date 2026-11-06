.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -71 
cmovp edx, ecx 
cmovno bx, cx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 212 
add dil, -13 # instrumentation
cmovz ebx, ebx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -5 # instrumentation
cmovnbe edx, edi 
movzx rsi, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp ecx, edx 
xchg bx, ax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -26 # instrumentation
adc ax, 19156 
mul edx 
xor eax, edi 
adc cl, al 
or eax, ebx 
add sil, -50 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, cl 
adc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
test dil, 40 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
or cx, dx 
sub bx, -106 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
add sil, -36 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -46 
dec dx 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
mov cl, -127 
add rbx, 0 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 314614329 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
