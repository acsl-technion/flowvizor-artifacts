.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
movsx ecx, bx 
or bx, si 
sbb bl, 25 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmovnl edx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cmovnb rcx, rbx 
adc dil, 18 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -104 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
add ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
