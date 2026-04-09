.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -19 # instrumentation
movzx rax, dl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
bt rdi, rcx 
adc cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 96 
add dil, 89 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
test rdi, rbx 
test ax, -8459 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, 126 # instrumentation
cbw  
setb cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
cmovs cx, bx 
cmovnb ecx, eax 
xchg dx, bx 
xchg al, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
mov dx, 13322 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -81 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
