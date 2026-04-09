.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -351861250 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rbx, 100 
add cl, dl 
movzx ecx, cl 
test si, di 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -34 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
test ax, -25587 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 56 
cdq  
or sil, 20 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
mov bx, si 
cmovnp ecx, esi 
cmovb rdx, rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
