.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 75 
and ax, di 
test rax, -893975717 
cmc  
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 130 
sbb eax, -1687821329 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 66 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
cbw  
cmovnle rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and bl, cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, -1392772691 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
btc ecx, 37 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
test dx, bx 
movzx ebx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, 4385 
add dl, dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 77 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
