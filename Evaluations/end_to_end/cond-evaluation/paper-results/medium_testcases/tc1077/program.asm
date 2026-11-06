.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
cmovns rbx, rbx 
cmovnbe rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 71 # instrumentation
setnl al 
sub ax, -22981 
cmovs eax, ecx 
sbb sil, -121 
add bx, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg cx, dx 
xchg dl, dl 
imul ax, dx, 64 
btc di, ax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
setnle dl 
btc si, ax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
or al, 23 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 61 
mul rbx 
add sil, 107 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add di, dx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
