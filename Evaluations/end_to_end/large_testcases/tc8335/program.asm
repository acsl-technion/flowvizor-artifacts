.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
mov di, si 
cmovl eax, esi 
add bl, -7 
add rdx, rbx 
mov eax, 50847439 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -41 # instrumentation
sbb al, 123 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
movsx rdi, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -4 
test rsi, rdx 
btc di, ax 
add sil, -93 # instrumentation
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
cmovnp ebx, esi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -17385 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
sbb bx, di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 2119933775 
cmp si, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
setz dl 
cmp rbx, rdi 
adc ax, -15648 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
mul dl 
lea edx, qword ptr [rsi] 
cmp bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -69 
test al, 112 
seto sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
