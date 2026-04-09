.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
cmovnle cx, bx 
cmp ax, 23512 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -85 
add al, 54 
sub sil, -50 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -8 
mov ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
cmp cl, dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1844862380 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
cmovnl rax, rbx 
movsx si, dl 
sub ax, -59 
cmp bl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -12 # instrumentation
xchg edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
not ecx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 112 
cmovnp rdi, rdi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
cdq  
cmovnl cx, cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 86 
movsx rbx, dl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -42 
add al, 11 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add sil, -96 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -81 
and bl, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
