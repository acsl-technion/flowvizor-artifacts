.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, al 
add eax, -1256057243 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
dec rdi 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 116 # instrumentation
cmovbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 40 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
or eax, 1302870750 
cmovz cx, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, 54 # instrumentation
setnle cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and ax, -6187 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -34 # instrumentation
not rax 
adc dl, bl 
dec cx 
adc rax, 1660387852 
mov eax, 1717851670 
and bl, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
