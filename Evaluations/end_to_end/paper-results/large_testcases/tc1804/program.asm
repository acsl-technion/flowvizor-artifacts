.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cwd  
cmovns rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
add dil, 70 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
mov ax, cx 
add esi, ecx 
setnle cl 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
movsx rcx, dx 
xor al, -63 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, -2 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 102 # instrumentation
cmovns rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 49 
add dil, 69 # instrumentation
cmovns bx, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
btc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 103 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
seto bl 
cmovnl edx, edi 
add rsi, rax 
cmovle edi, eax 
add sil, -26 
bswap eax 
cbw  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub ecx, -84 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdi, -113 
or cl, 24 
cdq  
cmovbe ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
