.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and bx, ax 
xor ax, ax 
imul cx, bx 
add dil, -116 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
xor eax, -256325486 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add sil, 108 # instrumentation
cmovle rax, rbx 
cmovnl cx, bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
cmovnz dx, ax 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
cmovbe rbx, rdi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovnp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
or edi, -67 
dec si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
xor rax, -380348293 
sub al, -1 
bt rdi, 134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
