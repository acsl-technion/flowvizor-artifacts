.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 238 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
movsx edx, bx 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx dx, al 
btc rcx, 122 
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2059045287 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
cdq  
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc cl 
sets cl 
and rdx, -17 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
cdq  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
setnle dl 
bts rdi, 101 
add dil, 109 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
