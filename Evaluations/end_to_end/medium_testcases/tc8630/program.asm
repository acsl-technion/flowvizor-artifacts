.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor eax, -227041781 
sbb ax, ax 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
cmovp cx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -115 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
sahf  
mov rdi, 6025321561973394580 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 31 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rsi, -699839360 
bts rdx, rsi 
xor dil, -127 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 788301582 
not dil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and sil, -2 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmovnp rcx, rdx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
cmovno ecx, edi 
mov rdi, rcx 
add eax, -1454917878 
bts eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
