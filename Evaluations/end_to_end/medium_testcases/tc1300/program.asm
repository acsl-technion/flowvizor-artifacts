.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
imul ebx, esi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, 17331 
cdq  
cmovns ax, cx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
cmp ax, cx 
xor ax, 28000 
bts rdi, 51 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
cmovnl esi, edx 
bt rdx, 210 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 93 
dec edx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
test rax, -1223485876 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 51 
mov edi, -237622204 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 4 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
