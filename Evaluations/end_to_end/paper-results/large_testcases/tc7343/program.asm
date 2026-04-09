.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 42 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
xchg dl, sil 
cmp dl, 48 
test rax, -834301947 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
test ecx, -1409338893 
sub ebx, -86 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -128 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
test al, -115 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cx, 36 
add al, -114 
sub dl, cl 
sub ax, -4404 
cmp bx, 102 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 125 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
cmovnp rsi, rax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 34 
and rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
setnz al 
test eax, -778212836 
or dil, 34 
setl al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 62 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 62 # instrumentation
sbb ax, 16509 
sub cx, 63 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
xor dl, bl 
bt cx, 190 
sbb rax, -1868655964 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
