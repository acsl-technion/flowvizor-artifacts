.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
btr bx, dx 
xchg cl, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
sbb ax, 2504 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -75 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
cmovnp rdx, rcx 
movzx ecx, cl 
adc rdx, -75 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -103 # instrumentation
cmovnle rdi, rdi 
and ax, -637 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 3 
xor rax, rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 62 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 55 
imul si, di, -101 
add sil, -98 # instrumentation
bts rcx, rbx 
btr dx, bx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add rax, 1958746326 
adc dl, dil 
cdq  
jmp .bb_0.6 
.bb_0.6:
lea rcx, qword ptr [rbx] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
bswap rdi 
cmovns rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
