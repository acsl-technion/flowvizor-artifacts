.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
cmovnb dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
cmovz edi, edx 
adc cl, 54 
jmp .bb_0.1 
.bb_0.1:
imul cl 
xchg eax, esi 
and rax, -378171700 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
setz dl 
mul bx 
test bl, 126 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btc edx, 60 
add dil, 28 # instrumentation
cmovb ecx, eax 
cmovns eax, edi 
add ax, 5850 
and cl, 19 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
adc dl, bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bx, di 
cmovle rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
