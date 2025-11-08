.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -99 
bt rdx, 159 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1316604338 
and eax, 1972989851 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 109 # instrumentation
xchg ebx, eax 
setno cl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 95 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
mov dil, dil 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, -18416 
sbb eax, 2024747622 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 41 
not al 
xchg edi, eax 
bt rcx, rbx 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
not cl 
add cl, 92 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -69 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 827181458 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -5 
xor dl, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
