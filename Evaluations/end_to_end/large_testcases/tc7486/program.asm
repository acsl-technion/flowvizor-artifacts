.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 1 
test bx, 25765 
setnle dil 
and rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 70 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
test si, 25999 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
lea dx, qword ptr [rcx +rax +50720] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
add sil, 32 # instrumentation
lahf  
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 35 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -125 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 83 # instrumentation
movsx rsi, cx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sub cx, di 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmovnb rsi, rax 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub dl, bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, -19986 
bt ecx, 198 
inc al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 117 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -18 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 72 # instrumentation
cwd  
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
sbb si, ax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
