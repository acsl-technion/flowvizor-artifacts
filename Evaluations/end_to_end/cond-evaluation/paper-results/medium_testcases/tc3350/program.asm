.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 112 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 97 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
adc al, -60 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
setnle dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 104 
movzx ebx, bl 
sbb al, dl 
or bl, -73 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
bt ax, 160 
add sil, 80 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add bl, 35 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
movzx rcx, bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rdx, ax 
movzx ecx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
