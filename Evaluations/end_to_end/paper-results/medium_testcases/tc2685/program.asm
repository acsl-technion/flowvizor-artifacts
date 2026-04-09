.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
add esi, 38 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1178394535 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -93 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -83 # instrumentation
movsx cx, al 
setnz dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
mov si, -9317 
xor edi, edi 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 1 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 35 
cmovns bx, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cx 
xchg si, cx 
imul cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
movzx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cmp dl, bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
