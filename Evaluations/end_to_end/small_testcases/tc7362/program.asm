.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -24384884 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
cmovp ax, cx 
cmovnb cx, ax 
cmp rcx, rax 
bt ebx, 45 
add rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 7 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add sil, -4 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -61 
mov edi, edi 
movsx edx, cl 
cmovnb ebx, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -51 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
