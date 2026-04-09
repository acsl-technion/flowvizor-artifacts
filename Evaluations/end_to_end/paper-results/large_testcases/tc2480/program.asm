.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, edx 
add sil, -82 # instrumentation
cmovo cx, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
and edi, -116 
cmovnl rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
mul rbx 
add dil, -106 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
xor ax, 13423 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, 83 # instrumentation
setl dil 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg al 
stc  
btc edi, ecx 
mov ax, dx 
bt ax, 235 
add sil, -107 # instrumentation
cmovnle rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
lahf  
imul di, ax, 73 
add dil, -56 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 0 # instrumentation
cmovbe ebx, edi 
sbb rax, -984185042 
bts si, dx 
movzx esi, bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, -566779395 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
bt esi, eax 
add sil, 14 # instrumentation
cmovns cx, dx 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
imul bl 
cmp rsi, -5 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
