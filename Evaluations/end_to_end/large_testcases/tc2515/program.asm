.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -47 
sbb ax, -9781 
test dx, cx 
imul rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -80 # instrumentation
cmovp ax, di 
btr rdx, rdi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 87 
add dil, 125 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1656247421 
sbb eax, -2065147038 
cmovns rsi, rax 
movsx ax, dil 
setnp al 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
sub si, bx 
jmp .bb_0.3 
.bb_0.3:
imul ax, ax 
add edi, eax 
setz dl 
lea esi, qword ptr [rdx +rdi +45210] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
setl al 
dec al 
or ebx, 86 
movsx rdx, dl 
cmp bl, -49 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rsi, rax 
cmp cx, si 
mov al, -8 
adc cl, -67 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
movzx di, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -77 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
