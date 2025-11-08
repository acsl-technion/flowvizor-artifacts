.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
cmovb bx, ax 
imul ebx, eax, 85 
and rbx, 0b1111111111111 # instrumentation
cmp eax, -1750363375 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
test eax, edx 
and edi, ebx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, -127067062 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
add rcx, 28 
or ecx, edi 
adc dx, 14 
or ax, 23935 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 50 # instrumentation
inc rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
xor bx, 19 
movsx esi, bl 
mul ebx 
add sil, 88 # instrumentation
setnl dil 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rdx, rdi 
xor eax, edi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
