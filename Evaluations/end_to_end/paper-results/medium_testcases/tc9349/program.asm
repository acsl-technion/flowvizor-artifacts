.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
dec ecx 
cmovle rdx, rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
inc si 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add rax, -6 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -77 # instrumentation
cmovnl edx, edx 
xor cx, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 125 # instrumentation
cmovnp rdi, rax 
add rsi, -54 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 29 
xor si, cx 
mul al 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 84 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
