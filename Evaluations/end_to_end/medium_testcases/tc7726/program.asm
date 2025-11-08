.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
nop  
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor bl, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 40 # instrumentation
sbb rbx, rdx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
bswap edi 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
or dl, al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
btc rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 68 
xor esi, -83 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
cmovz rdx, rdx 
cdq  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
bt rbx, 238 
cmovb esi, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
