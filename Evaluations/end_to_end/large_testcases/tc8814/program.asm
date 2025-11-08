.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
cmovns rax, rsi 
bt bx, ax 
cmp rax, -82 
add eax, 42 
sahf  
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
sub sil, 23 
xchg si, ax 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add al, -93 
cmovnl rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovnb edi, edx 
cmp rdx, rcx 
add ebx, 106 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
cmovnp ecx, eax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, -74 # instrumentation
xchg cl, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -117 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
test al, 81 
sahf  
cmovnz rdx, rcx 
setl al 
test bx, 3658 
jmp .bb_0.5 
.bb_0.5:
neg bl 
or esi, -36 
movsx eax, al 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -30 # instrumentation
cmovs bx, bx 
setnp al 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -74 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
