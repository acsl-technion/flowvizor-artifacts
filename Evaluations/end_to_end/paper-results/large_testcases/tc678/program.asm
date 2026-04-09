.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, eax 
imul ecx, eax 
xchg rdx, rax 
cmp eax, 2144557585 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 17 
jmp .bb_0.1 
.bb_0.1:
bt rdx, 6 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -23 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add dil, 113 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bx, -34 
imul bx 
or dil, -69 
setnz bl 
setnp bl 
movzx rbx, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
bt cx, 143 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 71 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
movzx rdi, al 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 69 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
add ecx, 65 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -36 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 127 
neg dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bt ax, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 68 
cmovnbe ecx, edx 
cmovnl eax, edi 
dec eax 
adc rcx, -116 
sbb dil, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
