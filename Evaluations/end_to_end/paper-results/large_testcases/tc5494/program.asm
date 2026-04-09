.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -123 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -99 
adc cl, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test si, -20200 
sbb rax, -1183619291 
or dx, 40 
sub eax, -217208309 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
bt rax, rdi 
or dil, -64 
imul cx, dx, 120 
btc si, 222 
cmp al, -37 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 90 # instrumentation
seto al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 44 
dec bl 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul rcx, rdx, -95 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -108 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.6 
.bb_0.6:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test rbx, 400743636 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
neg edi 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
and rdi, rbx 
and al, 8 
seto al 
movzx edx, bl 
inc ebx 
cmovnl si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
