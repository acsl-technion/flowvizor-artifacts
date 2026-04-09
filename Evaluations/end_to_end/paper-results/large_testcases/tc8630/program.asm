.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xor eax, -227041781 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
cmovp cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
cmovnl edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -81 
mov dx, 5429 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
sahf  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 51 # instrumentation
setl bl 
stc  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rsi, -699839360 
bts rdx, rsi 
and cl, 77 
cmp al, -27 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 788301582 
not dil 
cmp al, -48 
movsx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -2 
and rax, -1092417584 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
cmovle cx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 125 # instrumentation
cmovno ecx, edi 
not bl 
bts eax, edi 
test dl, 77 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, bx 
add rax, -2034151515 
or dil, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
