.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rsi 
and ax, 28929 
movzx rax, si 
sbb rsi, rdi 
cmp eax, -94 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -42 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 81 
sahf  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add si, ax 
mov esi, 1556297729 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -90 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -97 
xor bl, cl 
setl bl 
test cl, dil 
imul rbx, rbx, 108 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -103 
mul al 
and esi, 70 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
add ax, -30824 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 3 
test bl, al 
bt rdx, 42 
or al, -123 
cdq  
movzx ebx, al 
test eax, ebx 
add eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
