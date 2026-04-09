.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, dl 
add ebx, 88 
add al, -53 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 196 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
cmovnb si, bx 
setnl bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
xchg si, ax 
not rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 117747448 
neg dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -3 # instrumentation
setb bl 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
btr ecx, 204 
test bl, bl 
add bx, bx 
seto dil 
cbw  
add sil, -90 # instrumentation
sbb eax, -2109610321 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
add si, -90 
bswap ebx 
cmp rcx, rax 
sbb eax, 1879127903 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 108 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -119 # instrumentation
cmovl rdi, rax 
cmovnl dx, di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovb ebx, ecx 
cmovnle rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
