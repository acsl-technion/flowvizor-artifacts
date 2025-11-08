.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
xor rax, -1337992910 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -102 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -21 # instrumentation
inc dx 
setbe sil 
or si, cx 
cmovnl dx, si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmp bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 95 # instrumentation
setl cl 
or rax, 32 
sbb edi, 109 
seto al 
test si, dx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 101 
cmovno di, ax 
cmovnle bx, dx 
bt eax, eax 
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, -100 
add si, -50 
cmovns ebx, edx 
or edx, -41 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx si, al 
bts bx, 196 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 69 
test bx, 14390 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
imul bl 
add bx, -9 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
