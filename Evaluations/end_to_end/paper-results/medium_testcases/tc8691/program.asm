.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovnl rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
test al, -40 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or sil, -63 
cmovb rdx, rdi 
adc rax, -46 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 115 
imul rcx, rcx, -112 
add ax, 6193 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc dl, sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
setnz al 
test ax, -149 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr cx, 255 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
sub bx, 63 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea rax, qword ptr [rbx] 
bts bx, 128 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
